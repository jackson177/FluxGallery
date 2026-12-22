package studio.flux;

import A.T;
import D.d;
import P4.a;
import P4.c;
import P4.e;
import P4.f;
import P4.g;
import Q.C1449d;
import Q.InterfaceC1448c0;
import Q.V0;
import Z4.AbstractC1536y;
import a0.C1560s;
import android.R;
import android.animation.ValueAnimator;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ClipData;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.provider.MediaStore;
import android.security.keystore.KeyGenParameterSpec;
import android.text.TextUtils;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.PixelCopy;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowInsets;
import android.view.animation.OvershootInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.TextView;
import com.flux.gallery.Bloom;
import com.flux.gallery.Book;
import com.flux.gallery.BrowseKt$Grid$1$5$1$1$1$4$1;
import com.flux.gallery.C1691r;
import com.flux.gallery.DetailKt$Viewer$12$2$4$1$1$1;
import com.flux.gallery.Edit;
import com.flux.gallery.FacesKt;
import com.flux.gallery.Gallery;
import com.flux.gallery.Main;
import com.flux.gallery.MainKt;
import com.flux.gallery.MediaKt;
import com.flux.gallery.Shot;
import com.flux.gallery.Z;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Properties;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.function.Consumer;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import y.z;

/* loaded from: classes2.dex */
public class Native extends Main implements c, e, f, g, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, SharedPreferences.OnSharedPreferenceChangeListener, PixelCopy.OnPixelCopyFinishedListener, View.OnClickListener, View.OnTouchListener, ViewTreeObserver.OnPreDrawListener, SeekBar.OnSeekBarChangeListener, Runnable, Consumer {
    public CardOrigin activeCard;
    public LinearLayout adjust;
    public Z adjust0;
    public Z adjust1;
    public Z adjust2;
    public Integer adjustment;
    public Book album;
    public V0 alpha;
    public Integer baseIndex;
    public LinearLayout body;
    public LinearLayout bubble;
    public TextView button0;
    public TextView button1;
    public TextView button2;
    public TextView button3;
    public TextView button4;
    public TextView button5;
    public Arrow button6;
    public ArrayList chosen;
    public TextView count;
    public TextView dateLabel;
    public ImageView datePreview;
    public String detected;
    public LinearLayout dock;
    public InterfaceC1448c0 dragging;
    public View edgeL;
    public View edgeR;
    public Object editSeen;
    public InterfaceC1448c0 editState;
    public HorizontalScrollView film;
    public String fromName;
    public Gallery gallery;
    public z gridState;
    public ArrayList groups;
    public InterfaceC1448c0 highlight;
    public Set ignored;
    public TextView knob0;
    public TextView knob1;
    public TextView knob2;
    public String lastDate;
    public List lastSet;
    public Shot lastShot;
    public LensIcon lensButton;
    public ArrayList matches;
    public String mode;
    public EditText nameInput;
    public View navScrim;
    public FrameLayout overlay;
    public T pager;
    public Boolean palette;
    public Dialog panel;
    public TextView pauseButton;
    public InterfaceC1448c0 paused;
    public TextView peopleStatus;
    public String picker;
    public InterfaceC1448c0 playerTint;
    public LoadStrip queued;
    public QuickFilters quickFilters;
    public Bitmap sample;
    public Shot sampleShot;
    public ArrayList savedNames;
    public TextView scanText;
    public View selectedTile;
    public LinearLayout selectionDock;
    public Shot shot;
    public SeekBar slider;
    public Shot sourcePhoto;
    public FrameLayout surface;
    public InterfaceC1448c0 tabEdit;
    public String targetDate;
    public volatile Scan task;
    public WeakHashMap tileShapes;
    public Tint tintJob;
    public LinearLayout track;
    public volatile PeopleWorker transfer;

    @Override // java.util.function.Consumer
    public void accept(Object obj) {
        View viewFindViewById;
        View childAt;
        if (obj instanceof Gallery) {
            this.gallery = (Gallery) obj;
            String action = getIntent().getAction();
            if ("android.intent.action.SEND".equals(action) || "android.intent.action.SEND_MULTIPLE".equals(action)) {
                getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        if (obj instanceof z) {
            this.gridState = (z) obj;
            return;
        }
        if (obj instanceof Integer) {
            tab(((Integer) obj).intValue());
            return;
        }
        if ("Index on device".equals(obj)) {
            pickLens();
            return;
        }
        if (!"Search photos".equals(obj)) {
            hub();
            return;
        }
        if (!motionEnabled() || (viewFindViewById = findViewById(R.id.content)) == null || (childAt = ((ViewGroup) viewFindViewById).getChildAt(0)) == null) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate = childAt.animate();
        viewPropertyAnimatorAnimate.cancel();
        childAt.setTranslationY(dp(18));
        childAt.setScaleX(0.982f);
        childAt.setScaleY(0.982f);
        viewPropertyAnimatorAnimate.translationY(0.0f);
        viewPropertyAnimatorAnimate.scaleX(1.0f);
        viewPropertyAnimatorAnimate.scaleY(1.0f);
        viewPropertyAnimatorAnimate.setInterpolator(new OvershootInterpolator(0.65f));
        viewPropertyAnimatorAnimate.setDuration(310L);
        viewPropertyAnimatorAnimate.start();
    }

    public void albumScreen() {
        beginPanel("album");
        Book book = this.album;
        this.highlight.setValue(book.getId());
        this.panel.setOnDismissListener(this);
        row(book.getTitle(), "Selected album", 0, false);
        row("Open album", "Browse this collection", 560, false);
        row("Pin album", "Tap to pin or unpin. Pinned covers use a flower shape.", 561, MediaKt.ids(this, "bookPins").contains(book.getId()));
        row("Select photos", "Open this album with its photos selected", 562, false);
        row("Share album photos", "Choose a destination for these originals", 563, false);
        row("Upload album to Nextcloud", "Copy originals to a folder on your server.", 571, false);
        row("Find faces in this album", "Run the on-device index on just this selection", 564, false);
        row("Cancel", "", 599, false);
        endPanel();
    }

    public void appear() {
        bounce(this.button0, 2);
        bounce(this.button1, 2);
        bounce(this.button2, 2);
        bounce(this.button3, 2);
        bounce(this.button4, 2);
        bounce(this.button5, 2);
        bounce(this.button6, 2);
    }

    public void ask() {
        this.mode = "confirm";
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setTitle("Keep only the best shot?");
        builder.setItems(new CharSequence[]{"Move all except the first photo to Trash", "Cancel"}, this);
        builder.show();
    }

    public void backupScreen() {
        beginPanel("backup");
        row("Nextcloud backup", "", 0, false);
        SharedPreferences sharedPreferences = getSharedPreferences("camera_upload_v1", 0);
        String string = sharedPreferences.getString("url", "");
        if (string.isEmpty()) {
            LinearLayout linearLayout = this.body;
            LinearLayout linearLayout2 = new LinearLayout(this);
            shape(linearLayout2, systemColor("system_accent1_100", -3543841), 34, 34);
            int iDp = dp(6);
            linearLayout2.setPadding(iDp, iDp, iDp, iDp);
            TextView textView = new TextView(this);
            textView.setText("Set up backup");
            textView.setGravity(17);
            textView.setId(586);
            textView.setOnClickListener(this);
            textView.setOnTouchListener(this);
            int iSystemColor = systemColor("system_accent1_800", -14266814);
            textView.setTextColor(-1);
            shape(textView, iSystemColor, 28, 8);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, dp(50), 1.14f);
            int iDp2 = dp(2);
            layoutParams.setMargins(iDp2, 0, iDp2, 0);
            linearLayout2.addView(textView, layoutParams);
            TextView textView2 = new TextView(this);
            textView2.setText("Cancel");
            textView2.setGravity(17);
            textView2.setId(599);
            textView2.setOnClickListener(this);
            textView2.setOnTouchListener(this);
            textView2.setTextColor(-15525609);
            shape(textView2, 419430400, 8, 28);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, dp(50), 1.0f);
            int iDp3 = dp(2);
            layoutParams2.setMargins(iDp3, 0, iDp3, 0);
            linearLayout2.addView(textView2, layoutParams2);
            linearLayout.addView(linearLayout2, -1, -2);
        } else {
            row("Enabled", string, -1, false);
            row("Last run", sharedPreferences.getString("status", "Waiting for Android to schedule the first upload."), -1, false);
            LinearLayout linearLayout3 = this.body;
            LinearLayout linearLayout4 = new LinearLayout(this);
            shape(linearLayout4, systemColor("system_accent1_100", -3543841), 34, 34);
            int iDp4 = dp(6);
            linearLayout4.setPadding(iDp4, iDp4, iDp4, iDp4);
            TextView textView3 = new TextView(this);
            textView3.setText("Turn off");
            textView3.setGravity(17);
            textView3.setId(587);
            textView3.setOnClickListener(this);
            textView3.setOnTouchListener(this);
            int iSystemColor2 = systemColor("system_accent1_800", -14266814);
            textView3.setTextColor(-1);
            shape(textView3, iSystemColor2, 28, 8);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, dp(50), 1.14f);
            int iDp5 = dp(2);
            layoutParams3.setMargins(iDp5, 0, iDp5, 0);
            linearLayout4.addView(textView3, layoutParams3);
            TextView textView4 = new TextView(this);
            textView4.setText("Done");
            textView4.setGravity(17);
            textView4.setId(599);
            textView4.setOnClickListener(this);
            textView4.setOnTouchListener(this);
            textView4.setTextColor(-15525609);
            shape(textView4, 419430400, 8, 28);
            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(0, dp(50), 1.0f);
            int iDp6 = dp(2);
            layoutParams4.setMargins(iDp6, 0, iDp6, 0);
            linearLayout4.addView(textView4, layoutParams4);
            linearLayout3.addView(linearLayout4, -1, -2);
        }
        row("Camera originals", "Includes existing and new photos and videos in all folders named Camera. Archived and trashed media are skipped.", -1, false);
        row("Unmetered networks", "Android schedules a check about once an hour. Background restrictions may delay it.", -1, false);
        row("One-way upload", "Existing filenames are skipped. Deleting a local file leaves the server copy intact. Turning off removes the saved sign-in from this device.", -1, false);
        endPanel();
    }

    public void beginPanel(String str) {
        this.mode = str;
        Dialog dialog = new Dialog(this);
        this.panel = dialog;
        dialog.requestWindowFeature(1);
        ScrollView scrollView = new ScrollView(this);
        LinearLayout linearLayout = new LinearLayout(this);
        this.body = linearLayout;
        linearLayout.setOrientation(1);
        int iDp = dp(18);
        int iDp2 = dp(24);
        linearLayout.setPadding(iDp, iDp2, iDp, iDp2);
        shape(scrollView, systemColor("system_neutral1_900", -15131108), 30, 30);
        scrollView.setClipToOutline(true);
        scrollView.addView(linearLayout, -1, -2);
        dialog.setContentView(scrollView);
        dialog.setCanceledOnTouchOutside(true);
        Window window = dialog.getWindow();
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.setGravity(81);
        window.setLayout(-1, -2);
    }

    public void bind7(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC1448c0 interfaceC1448c0 = (InterfaceC1448c0) obj;
        C1560s c1560s = (C1560s) obj2;
        C1560s c1560s2 = (C1560s) obj3;
        this.tabEdit = (InterfaceC1448c0) obj4;
        if (this.editState != interfaceC1448c0) {
            this.editState = interfaceC1448c0;
            this.editSeen = null;
            this.adjustment = 0;
            this.adjust0 = new Z(interfaceC1448c0, c1560s, c1560s2, 2);
            this.adjust1 = new Z(interfaceC1448c0, c1560s, c1560s2, 3);
            this.adjust2 = new Z(interfaceC1448c0, c1560s, c1560s2, 4);
        }
    }

    public void bounce(View view, int i3) {
        float f5;
        long j6;
        if (motionEnabled()) {
            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
            viewPropertyAnimatorAnimate.cancel();
            float f6 = 1.0f;
            float f7 = 0.0f;
            if (i3 != 1) {
                if (i3 == 2) {
                    view.setScaleX(0.86f);
                    view.setScaleY(0.86f);
                    if (view.getId() == 207) {
                        view.setRotation(-18.0f);
                    }
                }
                f5 = 1.22f;
                j6 = 335;
            } else {
                f6 = 0.87f;
                f5 = 0.0f;
                j6 = 90;
                if (view.getId() == 207) {
                    f7 = 0.0f;
                }
            }
            viewPropertyAnimatorAnimate.setInterpolator(new OvershootInterpolator(f5));
            viewPropertyAnimatorAnimate.setDuration(j6);
            viewPropertyAnimatorAnimate.scaleX(f6);
            viewPropertyAnimatorAnimate.scaleY(f6);
            viewPropertyAnimatorAnimate.rotation(f7);
            viewPropertyAnimatorAnimate.start();
        }
    }

    public void buildBar() {
        FrameLayout frameLayout = new FrameLayout(this);
        this.overlay = frameLayout;
        frameLayout.setVisibility(8);
        addContentView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        LinearLayout linearLayout = new LinearLayout(this);
        this.dock = linearLayout;
        int iDp = dp(7);
        linearLayout.setPadding(iDp, iDp, iDp, iDp);
        TextView textView = new TextView(this);
        this.pauseButton = textView;
        textView.setVisibility(8);
        textView.setId(212);
        textView.setGravity(17);
        textView.setOnClickListener(this);
        textView.setOnTouchListener(this);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(dp(86), dp(50), 49);
        int iDp2 = dp(14);
        int iDp3 = dp(10);
        layoutParams.setMargins(iDp2, iDp3, iDp2, iDp3);
        frameLayout.addView(textView, layoutParams);
        View view = new View(this);
        this.edgeL = view;
        view.setVisibility(8);
        view.setId(210);
        view.setOnClickListener(this);
        view.setContentDescription("Previous memory");
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(dp(54), -1, 3);
        layoutParams2.setMargins(0, dp(65), 0, dp(86));
        frameLayout.addView(view, layoutParams2);
        View view2 = new View(this);
        this.edgeR = view2;
        view2.setVisibility(8);
        view2.setId(211);
        view2.setOnClickListener(this);
        view2.setContentDescription("Next memory");
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(dp(54), -1, 5);
        layoutParams3.setMargins(0, dp(65), 0, dp(86));
        frameLayout.addView(view2, layoutParams3);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, dp(66), 81);
        int iDp4 = dp(14);
        int iDp5 = dp(10);
        layoutParams4.setMargins(iDp4, iDp5, iDp4, iDp5);
        frameLayout.addView(linearLayout, layoutParams4);
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(this);
        this.film = horizontalScrollView;
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setClipToPadding(false);
        LinearLayout linearLayout2 = new LinearLayout(this);
        this.track = linearLayout2;
        horizontalScrollView.addView(linearLayout2);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, dp(52), 81);
        int iDp6 = dp(14);
        int iDp7 = dp(86);
        layoutParams5.setMargins(iDp6, iDp7, iDp6, iDp7);
        frameLayout.addView(horizontalScrollView, layoutParams5);
        TextView textView2 = new TextView(this);
        this.scanText = textView2;
        textView2.setVisibility(8);
        textView2.setText("Scan text");
        textView2.setGravity(17);
        textView2.setId(208);
        textView2.setOnClickListener(this);
        textView2.setOnTouchListener(this);
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(dp(118), dp(44), 85);
        int iDp8 = dp(14);
        int iDp9 = dp(148);
        layoutParams6.setMargins(iDp8, iDp9, iDp8, iDp9);
        frameLayout.addView(textView2, layoutParams6);
        LensIcon lensIcon = new LensIcon(this);
        this.lensButton = lensIcon;
        lensIcon.setId(213);
        lensIcon.setContentDescription("Share this photo with Google Lens");
        lensIcon.setOnClickListener(this);
        lensIcon.setOnTouchListener(this);
        FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(dp(52), dp(52), 83);
        int iDp10 = dp(14);
        int iDp11 = dp(148);
        layoutParams7.setMargins(iDp10, iDp11, iDp10, iDp11);
        frameLayout.addView(lensIcon, layoutParams7);
        TextView textView3 = new TextView(this);
        this.button0 = textView3;
        textView3.setText("‹  Back");
        textView3.setGravity(17);
        textView3.setTextSize(15.0f);
        textView3.setTypeface(null, 1);
        textView3.setSingleLine(true);
        textView3.setId(201);
        textView3.setOnClickListener(this);
        textView3.setOnTouchListener(this);
        FrameLayout.LayoutParams layoutParams8 = new FrameLayout.LayoutParams(dp(94), dp(50), 51);
        int iDp12 = dp(14);
        int iDp13 = dp(10);
        layoutParams8.setMargins(iDp12, iDp13, iDp12, iDp13);
        frameLayout.addView(textView3, layoutParams8);
        TextView textView4 = new TextView(this);
        this.button1 = textView4;
        textView4.setText("ⓘ");
        textView4.setGravity(17);
        textView4.setTextSize(23.0f);
        textView4.setTypeface(null, 1);
        textView4.setSingleLine(true);
        textView4.setId(202);
        textView4.setOnClickListener(this);
        textView4.setOnTouchListener(this);
        textView4.setContentDescription("Photo information");
        FrameLayout.LayoutParams layoutParams9 = new FrameLayout.LayoutParams(dp(56), dp(50), 53);
        int iDp14 = dp(14);
        int iDp15 = dp(10);
        layoutParams9.setMargins(iDp14, iDp15, iDp14, iDp15);
        frameLayout.addView(textView4, layoutParams9);
        TextView textView5 = new TextView(this);
        this.button2 = textView5;
        textView5.setText("Share");
        textView5.setGravity(17);
        textView5.setTextSize(13.0f);
        textView5.setTypeface(null, 1);
        textView5.setSingleLine(true);
        textView5.setId(203);
        textView5.setOnClickListener(this);
        textView5.setOnTouchListener(this);
        LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(0, -1, 1.2f);
        layoutParams10.setMargins(dp(0), 0, 0, 0);
        linearLayout.addView(textView5, layoutParams10);
        TextView textView6 = new TextView(this);
        this.button3 = textView6;
        textView6.setText("Star");
        textView6.setGravity(17);
        textView6.setTextSize(13.0f);
        textView6.setTypeface(null, 1);
        textView6.setSingleLine(true);
        textView6.setId(204);
        textView6.setOnClickListener(this);
        textView6.setOnTouchListener(this);
        LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams(0, -1, 1.0f);
        layoutParams11.setMargins(dp(3), 0, 0, 0);
        linearLayout.addView(textView6, layoutParams11);
        TextView textView7 = new TextView(this);
        this.button4 = textView7;
        textView7.setText("Trash");
        textView7.setGravity(17);
        textView7.setTextSize(13.0f);
        textView7.setTypeface(null, 1);
        textView7.setSingleLine(true);
        textView7.setId(205);
        textView7.setOnClickListener(this);
        textView7.setOnTouchListener(this);
        LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams(0, -1, 1.17f);
        layoutParams12.setMargins(dp(3), 0, 0, 0);
        linearLayout.addView(textView7, layoutParams12);
        TextView textView8 = new TextView(this);
        this.button5 = textView8;
        textView8.setText("Edit");
        textView8.setGravity(17);
        textView8.setTextSize(13.0f);
        textView8.setTypeface(null, 1);
        textView8.setSingleLine(true);
        textView8.setId(206);
        textView8.setOnClickListener(this);
        textView8.setOnTouchListener(this);
        LinearLayout.LayoutParams layoutParams13 = new LinearLayout.LayoutParams(0, -1, 1.14f);
        layoutParams13.setMargins(dp(8), 0, 0, 0);
        linearLayout.addView(textView8, layoutParams13);
        Arrow arrow = new Arrow(this);
        this.button6 = arrow;
        arrow.setId(207);
        arrow.setOnClickListener(this);
        arrow.setOnTouchListener(this);
        arrow.setContentDescription("More photo actions");
        LinearLayout.LayoutParams layoutParams14 = new LinearLayout.LayoutParams(0, -1, 0.82f);
        layoutParams14.setMargins(dp(3), 0, 0, 0);
        linearLayout.addView(arrow, layoutParams14);
    }

    public void choose(boolean z5) {
        Shot shot = this.shot;
        String str = this.picker;
        ArrayList arrayList = this.chosen;
        if (shot == null || str == null) {
            return;
        }
        if (!shot.getTrash()) {
            String mime = shot.getMime();
            if (ClipDescription.compareMimeTypes(mime, str)) {
                Uri uri = shot.getUri();
                if ("media".equals(uri.getAuthority())) {
                    if (!arrayList.contains(uri)) {
                        if (arrayList.size() == 250) {
                            MainKt.toast(this, "Selection limit reached. Finish with an already added item.");
                            return;
                        }
                        arrayList.add(uri);
                    }
                    if (!z5) {
                        this.gallery.closeViewer();
                        MainKt.toast(this, "Added. Open another item or choose the last one again to finish.");
                        return;
                    }
                    Intent intent = new Intent();
                    int size = arrayList.size();
                    if (size == 1) {
                        intent.setDataAndType(uri, mime);
                    }
                    int i3 = 0;
                    ClipData clipDataNewUri = ClipData.newUri(getContentResolver(), "Flux", (Uri) arrayList.get(0));
                    while (true) {
                        i3++;
                        if (i3 == size) {
                            intent.setClipData(clipDataNewUri);
                            intent.addFlags(1);
                            setResult(-1, intent);
                            finish();
                            return;
                        }
                        clipDataNewUri.addItem(new ClipData.Item((Uri) arrayList.get(i3)));
                    }
                }
            }
        }
        MainKt.toast(this, "Choose an available library item of the requested type.");
    }

    public void choosePerson() {
        beginPanel("move");
        row("Manage person", "", 0, false);
        row(this.fromName, "Current group", -1, false);
        LinearLayout linearLayout = this.body;
        EditText editText = new EditText(this);
        this.nameInput = editText;
        editText.setHint("Existing or new name");
        editText.setTextColor(-1);
        editText.setHintTextColor(-4339259);
        editText.setSingleLine(true);
        linearLayout.addView(editText, -1, dp(62));
        LinearLayout linearLayout2 = this.body;
        LinearLayout linearLayout3 = new LinearLayout(this);
        shape(linearLayout3, systemColor("system_accent1_100", -3543841), 34, 34);
        int iDp = dp(6);
        linearLayout3.setPadding(iDp, iDp, iDp, iDp);
        TextView textView = new TextView(this);
        textView.setText("Move photo");
        textView.setGravity(17);
        textView.setId(581);
        textView.setOnClickListener(this);
        textView.setOnTouchListener(this);
        int iSystemColor = systemColor("system_accent1_800", -14266814);
        textView.setTextColor(-1);
        shape(textView, iSystemColor, 28, 8);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, dp(50), 1.14f);
        int iDp2 = dp(2);
        layoutParams.setMargins(iDp2, 0, iDp2, 0);
        linearLayout3.addView(textView, layoutParams);
        TextView textView2 = new TextView(this);
        textView2.setText("Cancel");
        textView2.setGravity(17);
        textView2.setId(599);
        textView2.setOnClickListener(this);
        textView2.setOnTouchListener(this);
        textView2.setTextColor(-15525609);
        shape(textView2, 419430400, 8, 28);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, dp(50), 1.0f);
        int iDp3 = dp(2);
        layoutParams2.setMargins(iDp3, 0, iDp3, 0);
        linearLayout3.addView(textView2, layoutParams2);
        linearLayout2.addView(linearLayout3, -1, -2);
        row("Name or merge this group", "Enter a new name above, or an existing name to combine groups.", 584, false);
        row("Use as cover", "Use this photo for the current group.", 583, false);
        row("Hide person", "Hide this card in People and pets. Restore it from People recognition settings.", 582, false);
        row("Or tap a saved name to move now", "", -1, false);
        ArrayList arrayList = new ArrayList();
        this.savedNames = arrayList;
        for (String str : MediaKt.ids(this, "people")) {
            if (!"@".concat(str).equals(this.fromName)) {
                int size = arrayList.size() + 1000;
                arrayList.add(str);
                row(str, "", size, false);
            }
        }
        endPanel();
    }

    public void cloud(List list) {
        Nextcloud nextcloud = new Nextcloud();
        nextcloud.owner = this;
        nextcloud.jobContext = this;
        nextcloud.items = list;
        beginPanel("cloud");
        LinearLayout linearLayout = this.body;
        if (list != null) {
            row("Nextcloud", "Upload these originals once. Keep Flux open. Your password is not saved.", 0, false);
        } else {
            row("Camera backup", "Uploads existing and new Camera originals on unmetered networks. Flux encrypts your app password on this device.", 0, false);
        }
        row("01   Server address", "Enter your own Nextcloud home URL, including https:// and any installation subfolder. Leave off /apps/files and /remote.php.", -1, false);
        EditText editText = new EditText(this);
        nextcloud.input0 = editText;
        editText.setSingleLine(true);
        editText.setInputType(17);
        editText.setHint("https://cloud.example.com");
        shape(editText, systemColor("system_neutral1_800", -13486027), 19, 19);
        editText.setTextColor(-722185);
        editText.setHintTextColor(-4273466);
        editText.setTextSize(15.0f);
        int iDp = dp(17);
        editText.setPadding(iDp, 0, iDp, 0);
        linearLayout.addView(editText, -1, dp(54));
        row("02   User ID", "Use your Nextcloud account ID. In Files settings, look for the name after /files/ in the WebDAV address.", -1, false);
        EditText editText2 = new EditText(this);
        nextcloud.input1 = editText2;
        editText2.setSingleLine(true);
        editText2.setInputType(1);
        editText2.setHint("e.g. alex");
        shape(editText2, systemColor("system_neutral1_800", -13486027), 19, 19);
        editText2.setTextColor(-722185);
        editText2.setHintTextColor(-4273466);
        editText2.setTextSize(15.0f);
        int iDp2 = dp(17);
        editText2.setPadding(iDp2, 0, iDp2, 0);
        linearLayout.addView(editText2, -1, dp(54));
        row("03   App password", "On your Nextcloud website open Personal settings → Security. Create an app password named Flux and paste it here.", -1, false);
        EditText editText3 = new EditText(this);
        nextcloud.input2 = editText3;
        editText3.setSingleLine(true);
        editText3.setInputType(129);
        editText3.setHint("Paste the generated password");
        shape(editText3, systemColor("system_neutral1_800", -13486027), 19, 19);
        editText3.setTextColor(-722185);
        editText3.setHintTextColor(-4273466);
        editText3.setTextSize(15.0f);
        int iDp3 = dp(17);
        editText3.setPadding(iDp3, 0, iDp3, 0);
        linearLayout.addView(editText3, -1, dp(54));
        row("04   Folder  ·  optional", "Create a folder in the top level of Files first. Enter only its name, without slashes. Leave blank for the top level.", -1, false);
        EditText editText4 = new EditText(this);
        nextcloud.input3 = editText4;
        editText4.setSingleLine(true);
        editText4.setInputType(1);
        editText4.setHint("e.g. Camera backup");
        shape(editText4, systemColor("system_neutral1_800", -13486027), 19, 19);
        editText4.setTextColor(-722185);
        editText4.setHintTextColor(-4273466);
        editText4.setTextSize(15.0f);
        int iDp4 = dp(17);
        editText4.setPadding(iDp4, 0, iDp4, 0);
        linearLayout.addView(editText4, -1, dp(54));
        row("Check the server before continuing", "Only connect to a server you trust. Existing filenames are skipped.", -1, false);
        LinearLayout linearLayout2 = new LinearLayout(this);
        shape(linearLayout2, systemColor("system_accent1_100", -3346977), 34, 34);
        int iDp5 = dp(6);
        linearLayout2.setPadding(iDp5, iDp5, iDp5, iDp5);
        TextView textView = new TextView(this);
        textView.setGravity(17);
        textView.setOnTouchListener(this);
        textView.setText("Cancel");
        textView.setId(599);
        textView.setOnClickListener(this);
        textView.setTextColor(-15392483);
        shape(textView, 419430400, 30, 9);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, dp(52), 1.0f);
        int iDp6 = dp(2);
        layoutParams.setMargins(iDp6, 0, iDp6, 0);
        linearLayout2.addView(textView, layoutParams);
        TextView textView2 = new TextView(this);
        textView2.setGravity(17);
        textView2.setOnTouchListener(this);
        if (list != null) {
            textView2.setText("Upload once");
        } else {
            textView2.setText("Enable backup");
        }
        textView2.setOnClickListener(nextcloud);
        int iSystemColor = systemColor("system_accent1_800", -14463677);
        textView2.setTextColor(-1);
        shape(textView2, iSystemColor, 9, 30);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, dp(52), 1.5f);
        int iDp7 = dp(2);
        layoutParams2.setMargins(iDp7, 0, iDp7, 0);
        linearLayout2.addView(textView2, layoutParams2);
        linearLayout.addView(linearLayout2, -1, -2);
        endPanel();
    }

    public void confirmPurge() {
        beginPanel("peopleDelete");
        row("Delete recognition data?", "Stops recognition and removes all saved names, face vectors, people groups, exclusions and cover choices. Photos and the installed model stay on your phone.", 0, false);
        LinearLayout linearLayout = this.body;
        LinearLayout linearLayout2 = new LinearLayout(this);
        shape(linearLayout2, systemColor("system_accent1_100", -3543841), 34, 34);
        int iDp = dp(6);
        linearLayout2.setPadding(iDp, iDp, iDp, iDp);
        TextView textView = new TextView(this);
        textView.setText("Delete data");
        textView.setGravity(17);
        textView.setId(596);
        textView.setOnClickListener(this);
        textView.setOnTouchListener(this);
        int iSystemColor = systemColor("system_accent1_800", -14266814);
        textView.setTextColor(-1);
        shape(textView, iSystemColor, 28, 8);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, dp(50), 1.14f);
        int iDp2 = dp(2);
        layoutParams.setMargins(iDp2, 0, iDp2, 0);
        linearLayout2.addView(textView, layoutParams);
        TextView textView2 = new TextView(this);
        textView2.setText("Cancel");
        textView2.setGravity(17);
        textView2.setId(599);
        textView2.setOnClickListener(this);
        textView2.setOnTouchListener(this);
        textView2.setTextColor(-15525609);
        shape(textView2, 419430400, 8, 28);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, dp(50), 1.0f);
        int iDp3 = dp(2);
        layoutParams2.setMargins(iDp3, 0, iDp3, 0);
        linearLayout2.addView(textView2, layoutParams2);
        linearLayout.addView(linearLayout2, -1, -2);
        endPanel();
    }

    public void deleteModel() {
        stopPeople();
        new File(getNoBackupFilesDir(), "face.onnx.part").delete();
        File file = new File(getNoBackupFilesDir(), "face.onnx");
        file.delete();
        if (file.exists()) {
            MainKt.toast(this, "Model is still in use. Try again.");
            return;
        }
        SharedPreferences.Editor editorEdit = getSharedPreferences("people_local_v1", 0).edit();
        editorEdit.putString("status", "Model removed");
        editorEdit.apply();
        peoplePanel();
    }

    public void destination(int i3) {
        this.fromName = (String) this.groups.get(i3);
        choosePerson();
    }

    public void detect(Shot shot) {
        try {
            TextView textView = this.scanText;
            textView.setVisibility(8);
            if (shot.getVideo()) {
                return;
            }
            String str = this.gallery.getTags().get(shot.getId());
            if (str == null) {
                recognize(shot);
                return;
            }
            int iIndexOf = str.indexOf(10);
            if (iIndexOf >= 0) {
                String strTrim = str.substring(iIndexOf + 1).trim();
                if (strTrim.isEmpty()) {
                    return;
                }
                this.detected = strTrim;
                textView.setVisibility(0);
            }
        } catch (Exception e6) {
        }
    }

    public void disableBackup() throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException {
        try {
            ((JobScheduler) getSystemService("jobscheduler")).cancel(6146);
            SharedPreferences.Editor editorEdit = getSharedPreferences("camera_upload_v1", 0).edit();
            editorEdit.clear();
            editorEdit.apply();
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            keyStore.deleteEntry("flux.camera.v1");
            MainKt.toast(this, "Camera backup turned off");
        } catch (Exception e6) {
            MainKt.toast(this, "Could not finish removing backup settings.");
        }
    }

    public void downloadPeople() {
        fetchPeople(null);
    }

    public int dp(int i3) {
        return Math.round(i3 * getResources().getDisplayMetrics().density);
    }

    public void edges(Gallery gallery) {
        InterfaceC1448c0 interfaceC1448c0;
        boolean story = gallery.getStory();
        int i3 = story ? 0 : 8;
        this.edgeL.setVisibility(i3);
        this.edgeR.setVisibility(i3);
        TextView textView = this.pauseButton;
        textView.setVisibility(i3);
        if (!story || (interfaceC1448c0 = this.paused) == null) {
            return;
        }
        String str = ((Boolean) interfaceC1448c0.getValue()).booleanValue() ? "Resume" : "Pause";
        if (str.equals(textView.getText())) {
            return;
        }
        textView.setText(str);
    }

    public void editNav(Gallery gallery) {
        int i3;
        WindowInsets rootWindowInsets;
        int i6;
        View view = this.navScrim;
        if (!gallery.getEditing() || (rootWindowInsets = view.getRootWindowInsets()) == null || (i6 = rootWindowInsets.getInsets(WindowInsets.Type.navigationBars()).bottom) == 0) {
            i3 = 8;
        } else {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams.height != i6) {
                layoutParams.height = i6;
                view.setLayoutParams(layoutParams);
            }
            i3 = 0;
        }
        view.setVisibility(i3);
    }

    public void enableBackup(String str, String str2) {
        try {
            KeyStore.getInstance("AndroidKeyStore").load(null);
            KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
            KeyGenParameterSpec.Builder builder = new KeyGenParameterSpec.Builder("flux.camera.v1", 3);
            builder.setBlockModes("GCM");
            builder.setEncryptionPaddings("NoPadding");
            keyGenerator.init(builder.build());
            SecretKey secretKeyGenerateKey = keyGenerator.generateKey();
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(1, secretKeyGenerateKey);
            cipher.updateAAD(str.getBytes("UTF-8"));
            byte[] bArrDoFinal = cipher.doFinal(str2.getBytes("UTF-8"));
            String strEncodeToString = Base64.encodeToString(cipher.getIV(), 2);
            String strEncodeToString2 = Base64.encodeToString(bArrDoFinal, 2);
            SharedPreferences.Editor editorEdit = getSharedPreferences("camera_upload_v1", 0).edit();
            editorEdit.clear();
            editorEdit.putString("url", str);
            editorEdit.putString("iv", strEncodeToString);
            editorEdit.putString("token", strEncodeToString2);
            editorEdit.apply();
            JobScheduler jobScheduler = (JobScheduler) getSystemService("jobscheduler");
            JobInfo.Builder builder2 = new JobInfo.Builder(6146, new ComponentName(this, "studio.flux.CameraBackup"));
            builder2.setRequiredNetworkType(2);
            builder2.setPersisted(true);
            builder2.setPeriodic(3600000L);
            if (jobScheduler.schedule(builder2.build()) != 0) {
                MainKt.toast(this, "Camera backup scheduled");
                return;
            }
        } catch (Exception e6) {
        }
        disableBackup();
        MainKt.toast(this, "Could not schedule backup on this device.");
    }

    public void enablePeople() {
        try {
            SharedPreferences sharedPreferences = getSharedPreferences("people_local_v1", 0);
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putString("auto", "yes");
            editorEdit.apply();
            SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
            editorEdit2.putString("status", "Scheduling offline scan…");
            editorEdit2.apply();
            JobScheduler jobScheduler = (JobScheduler) getSystemService("jobscheduler");
            JobInfo.Builder builder = new JobInfo.Builder(6152, new ComponentName(this, "studio.flux.PeopleJobs"));
            builder.setPersisted(true);
            builder.setPeriodic(900000L);
            if (jobScheduler.schedule(builder.build()) != 0) {
                JobScheduler jobScheduler2 = (JobScheduler) getSystemService("jobscheduler");
                JobInfo.Builder builder2 = new JobInfo.Builder(6153, new ComponentName(this, "studio.flux.PeopleJobs"));
                builder2.setPersisted(true);
                builder2.setMinimumLatency(500L);
                if (jobScheduler2.schedule(builder2.build()) != 0) {
                    peoplePanel();
                    return;
                }
            }
        } catch (Exception e6) {
        }
        MainKt.toast(this, "Could not schedule this task. Please retry.");
    }

    public void endPanel() {
        Dialog dialog = this.panel;
        dialog.setOnDismissListener(this);
        dialog.show();
        dialog.getWindow().setLayout(Math.min(getResources().getDisplayMetrics().widthPixels - dp(16), dp(540)), -2);
        LinearLayout linearLayout = this.body;
        if (motionEnabled()) {
            linearLayout.setScaleX(0.94f);
            linearLayout.setScaleY(0.94f);
            linearLayout.setTranslationY(dp(36));
            ViewPropertyAnimator viewPropertyAnimatorAnimate = linearLayout.animate();
            viewPropertyAnimatorAnimate.scaleX(1.0f);
            viewPropertyAnimatorAnimate.scaleY(1.0f);
            viewPropertyAnimatorAnimate.translationY(0.0f);
            viewPropertyAnimatorAnimate.setDuration(320L);
            viewPropertyAnimatorAnimate.setInterpolator(new OvershootInterpolator(0.8f));
            viewPropertyAnimatorAnimate.start();
        }
    }

    public void erasePeople() {
        try {
            stopPeople();
            SharedPreferences.Editor editorEdit = getSharedPreferences("people_local_v1", 0).edit();
            editorEdit.putString("status", "Removing recognition data…");
            editorEdit.apply();
            JobScheduler jobScheduler = (JobScheduler) getSystemService("jobscheduler");
            JobInfo.Builder builder = new JobInfo.Builder(6154, new ComponentName(this, "studio.flux.PeopleJobs"));
            builder.setPersisted(true);
            builder.setMinimumLatency(500L);
            if (jobScheduler.schedule(builder.build()) != 0) {
                peoplePanel();
                return;
            }
        } catch (Exception e6) {
        }
        MainKt.toast(this, "Could not schedule this task. Please retry.");
    }

    public void fetchPeople(Uri uri) {
        if (this.transfer != null) {
            MainKt.toast(this, "Transfer in progress. Tap Stop recognition to cancel.");
            peoplePanel();
            return;
        }
        ((JobScheduler) getSystemService("jobscheduler")).cancel(6151);
        SharedPreferences sharedPreferences = getSharedPreferences("people_local_v1", 0);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putString("download", "yes");
        editorEdit.apply();
        SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
        editorEdit2.putString("status", "Opening model…");
        editorEdit2.apply();
        PeopleWorker peopleWorker = new PeopleWorker();
        peopleWorker.service = this;
        peopleWorker.inputUri = uri;
        this.transfer = peopleWorker;
        new Thread(peopleWorker).start();
        peoplePanel();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void filmstrip() {
        List<Shot> list;
        int iIndexOf;
        int i3;
        int childCount;
        Shot shot = this.shot;
        HorizontalScrollView horizontalScrollView = this.film;
        int width = horizontalScrollView.getWidth();
        if (width == 0 || (iIndexOf = (list = this.gallery.getList()).indexOf(shot)) < 0) {
            return;
        }
        this.lastShot = shot;
        detect(shot);
        int iDp = (width >>> 1) - dp(26);
        horizontalScrollView.setPadding(iDp, 0, iDp, 0);
        LinearLayout linearLayout = this.track;
        View view = this.selectedTile;
        if (view != null) {
            view.setForeground(null);
            if (this.lastSet == list) {
                int iIntValue = this.baseIndex.intValue();
                i3 = iIndexOf - iIntValue;
                if ((iIntValue != 0 && i3 < 3) || ((childCount = linearLayout.getChildCount()) != list.size() - iIntValue && i3 >= childCount - 3)) {
                    this.lastSet = list;
                    linearLayout.removeAllViews();
                    int iMax = Math.max(iIndexOf - 10, 0);
                    this.baseIndex = Integer.valueOf(iMax);
                    int iMin = Math.min(list.size(), iIndexOf + 11);
                    for (int i6 = iMax; i6 < iMin; i6++) {
                        tile(list.get(i6), i6);
                    }
                    i3 = iIndexOf - iMax;
                }
            }
        }
        View childAt = linearLayout.getChildAt(i3);
        if (childAt != null) {
            this.selectedTile = childAt;
            bounce(childAt, 2);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setStroke(dp(3), -1182209);
            gradientDrawable.setCornerRadius(dp(15));
            childAt.setForeground(gradientDrawable);
            Center center = new Center();
            center.host = this;
            horizontalScrollView.post(center);
        }
    }

    public void flip(boolean z5) {
        Arrow arrow = this.button6;
        float f5 = z5 ? 180.0f : 0.0f;
        if (!motionEnabled()) {
            arrow.setRotation(f5);
            return;
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate = arrow.animate();
        viewPropertyAnimatorAnimate.setInterpolator(new OvershootInterpolator(0.95f));
        viewPropertyAnimatorAnimate.setDuration(325L);
        viewPropertyAnimatorAnimate.rotation(f5);
        viewPropertyAnimatorAnimate.start();
    }

    public Shot fromUri(Uri uri) {
        try {
            String type = getContentResolver().getType(uri);
            if (type == null) {
                return null;
            }
            if (type.startsWith("image/") || type.startsWith("video/")) {
                return new Shot(uri, "Shared media", "Shared", System.currentTimeMillis(), 0L, type, 0L, false, 0L);
            }
            return null;
        } catch (Exception e6) {
            return null;
        }
    }

    public void hidePerson() {
        membership("hide", this.fromName, true);
        setVersion(getVersion() + 1);
        MainKt.toast(this, "Person hidden");
    }

    public void hub() {
        beginPanel("home");
        row("Flux Gallery", "", 0, false);
        LinearLayout linearLayout = this.body;
        LinearLayout linearLayout2 = new LinearLayout(this);
        shape(linearLayout2, systemColor("system_accent1_100", -3543841), 34, 34);
        int iDp = dp(6);
        linearLayout2.setPadding(iDp, iDp, iDp, iDp);
        TextView textView = new TextView(this);
        textView.setText("Menu");
        textView.setGravity(17);
        textView.setId(575);
        textView.setOnClickListener(this);
        textView.setOnTouchListener(this);
        int iSystemColor = systemColor("system_accent1_800", -14266814);
        textView.setTextColor(-1);
        shape(textView, iSystemColor, 28, 8);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, dp(50), 1.14f);
        int iDp2 = dp(2);
        layoutParams.setMargins(iDp2, 0, iDp2, 0);
        linearLayout2.addView(textView, layoutParams);
        TextView textView2 = new TextView(this);
        textView2.setText("Profile");
        textView2.setGravity(17);
        textView2.setId(576);
        textView2.setOnClickListener(this);
        textView2.setOnTouchListener(this);
        textView2.setTextColor(-15525609);
        shape(textView2, 419430400, 8, 8);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, dp(50), 1.0f);
        int iDp3 = dp(2);
        layoutParams2.setMargins(iDp3, 0, iDp3, 0);
        linearLayout2.addView(textView2, layoutParams2);
        TextView textView3 = new TextView(this);
        textView3.setText("Settings");
        textView3.setGravity(17);
        textView3.setId(521);
        textView3.setOnClickListener(this);
        textView3.setOnTouchListener(this);
        textView3.setTextColor(-15525609);
        shape(textView3, 419430400, 8, 28);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, dp(50), 1.0f);
        int iDp4 = dp(2);
        layoutParams3.setMargins(iDp4, 0, iDp4, 0);
        linearLayout2.addView(textView3, layoutParams3);
        linearLayout.addView(linearLayout2, -1, -2);
        row("People recognition", "Optional on-device model and automatic albums", 590, false);
        row("Your library", "", -1, false);
        row("Google Photos", "Set up backup in Google Photos", 588, false);
        row("Nextcloud backup", "Camera photos and videos", 585, false);
        row("People and pets", "Open a photo and use the Edit arrow to move it between people.", -1, false);
        endPanel();
    }

    public void insets() {
        FrameLayout frameLayout = this.overlay;
        WindowInsets rootWindowInsets = frameLayout.getRootWindowInsets();
        if (rootWindowInsets != null) {
            frameLayout.setPadding(rootWindowInsets.getSystemWindowInsetLeft(), rootWindowInsets.getSystemWindowInsetTop(), rootWindowInsets.getSystemWindowInsetRight(), rootWindowInsets.getSystemWindowInsetBottom());
        }
    }

    @Override // P4.c
    public Object invoke(Object obj) {
        WindowInsets rootWindowInsets;
        if ("searchbar".equals(obj)) {
            return this.quickFilters;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            return ("no".equals(MediaKt.get(this, "searchbar", "photo")) || "yes".equals(MediaKt.get(this, "bottom", "photo"))) ? list : this.quickFilters.apply(list);
        }
        if ("Index on device".equals(obj)) {
            return "Google Lens";
        }
        if (" images analyzed • labels, faces & text".equals(obj)) {
            return "Choose a photo to share with Google Lens";
        }
        if (obj instanceof Configuration) {
            float systemWindowInsetBottom = 148.0f;
            FrameLayout frameLayout = this.overlay;
            if (frameLayout != null && (rootWindowInsets = frameLayout.getRootWindowInsets()) != null) {
                systemWindowInsetBottom = 148.0f + (rootWindowInsets.getSystemWindowInsetBottom() / getResources().getDisplayMetrics().density);
            }
            return Float.valueOf(systemWindowInsetBottom);
        }
        if (obj instanceof Gallery) {
            return Long.valueOf(((Integer) this.playerTint.getValue()).intValue() << 32);
        }
        if (obj instanceof Book) {
            AlbumAction albumAction = new AlbumAction();
            albumAction.host = this;
            albumAction.book = (Book) obj;
            return albumAction;
        }
        List<String> listTerms = MediaKt.terms(this.gallery.getSearch());
        if ("off".equals(MediaKt.get(this, "expanded", "photo"))) {
            return listTerms;
        }
        Query query = new Query();
        Iterator<String> it = listTerms.iterator();
        while (it.hasNext()) {
            query.addTerm(it.next());
        }
        return query;
    }

    @Override // P4.e
    public Object invoke(Object obj, Object obj2) {
        d round;
        if (obj instanceof Gallery) {
            Gallery gallery = (Gallery) obj;
            Shot shot = (Shot) obj2;
            CardOrigin cardOrigin = this.activeCard;
            return (cardOrigin == null || cardOrigin.items != gallery.getList()) ? gallery.getFrames().get(shot.getId()) : cardOrigin.coords;
        }
        if ((obj instanceof List) && (obj2 instanceof a)) {
            CardOrigin cardOrigin2 = new CardOrigin();
            cardOrigin2.activity = this;
            cardOrigin2.items = (List) obj;
            cardOrigin2.tap = (a) obj2;
            return cardOrigin2;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            String str = (String) obj2;
            SelectionAction selectionAction = new SelectionAction();
            selectionAction.host = this;
            selectionAction.targets = list;
            if (!str.equals("Share")) {
                str = "Move to trash";
                if (!list.isEmpty() && ((Shot) list.get(0)).getTrash()) {
                    str = "Restore";
                }
            }
            selectionAction.label = str;
            return selectionAction;
        }
        if (obj instanceof String) {
            scrub7((String) obj, (InterfaceC1448c0) obj2);
            return this;
        }
        if (obj2 instanceof d) {
            this.tileShapes.put(obj, obj2);
            return obj2;
        }
        if (obj instanceof C1691r) {
            C1691r c1691r = (C1691r) obj;
            CardOrigin cardOrigin3 = this.activeCard;
            if (cardOrigin3 == null || cardOrigin3.items != this.gallery.getList()) {
                round = (d) this.tileShapes.get(obj2);
                if (round == null) {
                    return c1691r;
                }
            } else {
                round = MainKt.getRound();
            }
            TileClip tileClip = new TileClip();
            tileClip.transform = c1691r;
            tileClip.corners = round;
            return tileClip;
        }
        if (obj instanceof Book) {
            return new Bloom(((Book) obj).getId().equals(this.highlight.getValue()) ? 1.0f : (((Number) ((V0) obj2).getValue()).floatValue() * 0.74f) + 0.14f);
        }
        Shot shot2 = (Shot) obj;
        V0 v02 = (V0) obj2;
        if (this.gallery == null || shot2 == null || v02 == null || (this.picker == null && "off".equals(MediaKt.get(this, "nativeBar", "photo")))) {
            this.shot = null;
            this.alpha = null;
            return null;
        }
        this.alpha = v02;
        v02.getValue();
        if (this.shot != shot2) {
            this.shot = shot2;
            this.sample = null;
            this.sampleShot = null;
            if (this.overlay != null) {
                refresh();
            }
        }
        return this;
    }

    @Override // P4.f
    public Object invoke(Object obj, Object obj2, Object obj3) {
        try {
            this.pager = (T) obj3;
            return invoke(obj, obj2);
        } catch (Exception e6) {
            this.shot = null;
            this.alpha = null;
            return null;
        }
    }

    @Override // P4.g
    public Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        if (obj instanceof InterfaceC1448c0) {
            bind7(obj, obj2, obj3, obj4);
            return this;
        }
        this.paused = (InterfaceC1448c0) obj4;
        return invoke(obj, obj2, obj3);
    }

    public void itemClick(int i3) {
        List<Shot> media;
        Dialog dialog = this.panel;
        if (dialog != null) {
            dialog.dismiss();
            Gallery gallery = this.gallery;
            if (gallery != null) {
                if (i3 >= 575) {
                    if (i3 != 599) {
                        newAction(i3);
                        return;
                    }
                    return;
                }
                if (i3 == 570) {
                    Shot shot = this.shot;
                    if (shot != null) {
                        cloud(Collections.singletonList(shot));
                        return;
                    }
                    return;
                }
                if (i3 == 571) {
                    cloud(this.album.getPhotos());
                    return;
                }
                if (i3 == 520) {
                    media = gallery.getMedia();
                } else {
                    if (i3 == 521) {
                        settingsScreen();
                        return;
                    }
                    if (i3 == 599) {
                        return;
                    }
                    if (i3 == 560) {
                        gallery.group(this.album.getId());
                        return;
                    }
                    if (i3 == 561) {
                        gallery.toggle("bookPins", this.album.getId());
                        albumScreen();
                        return;
                    }
                    if (i3 == 562) {
                        Book book = this.album;
                        List<Shot> photos = book.getPhotos();
                        gallery.group(book.getId());
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        int size = photos.size();
                        for (int i6 = 0; i6 != size; i6++) {
                            linkedHashSet.add(photos.get(i6).getId());
                        }
                        gallery.setSelected(linkedHashSet);
                        return;
                    }
                    if (i3 == 563) {
                        List<Shot> photos2 = this.album.getPhotos();
                        if (photos2.size() <= 100) {
                            MainKt.share(this, photos2);
                            return;
                        } else {
                            MainKt.toast(this, "For large albums, use Select photos and share a smaller group.");
                            return;
                        }
                    }
                    if (i3 != 564) {
                        int i7 = 550;
                        if (i3 < 550) {
                            i7 = 530;
                            if (i3 < 530) {
                                i7 = 500;
                            }
                        }
                        onClick(null, i3 - i7);
                        return;
                    }
                    media = this.album.getPhotos();
                }
                if (gallery.getAi()) {
                    MainKt.toast(this, "Indexing is already running.");
                } else if (media.isEmpty()) {
                    MainKt.toast(this, "No photos available to index.");
                } else {
                    gallery.scan(media);
                    MainKt.toast(this, "Local indexing started.");
                }
            }
        }
    }

    public void knobs7(int i3) {
        int iSystemColor;
        int i6;
        float f5;
        int i7;
        int i8;
        int iSystemColor2;
        int i9;
        float f6;
        int i10;
        int i11;
        int iSystemColor3;
        int i12;
        float f7;
        int i13;
        int i14;
        this.adjustment = Integer.valueOf(i3);
        this.editSeen = null;
        TextView textView = this.knob0;
        if (i3 == 0) {
            iSystemColor = systemColor("system_accent1_800", -14595780);
            i6 = -1;
            f5 = 1.48f;
            i7 = 25;
            i8 = 25;
        } else {
            iSystemColor = 385875968;
            i6 = -15591656;
            f5 = 1.0f;
            i7 = 24;
            i8 = 7;
        }
        shape(textView, iSystemColor, i7, i8);
        textView.setTextColor(i6);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) textView.getLayoutParams();
        layoutParams.weight = f5;
        textView.setLayoutParams(layoutParams);
        TextView textView2 = this.knob1;
        if (i3 == 1) {
            iSystemColor2 = systemColor("system_accent1_800", -14595780);
            i9 = -1;
            f6 = 1.48f;
            i10 = 25;
            i11 = 25;
        } else {
            iSystemColor2 = 385875968;
            i9 = -15591656;
            f6 = 1.0f;
            i10 = 7;
            i11 = 7;
        }
        shape(textView2, iSystemColor2, i10, i11);
        textView2.setTextColor(i9);
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) textView2.getLayoutParams();
        layoutParams2.weight = f6;
        textView2.setLayoutParams(layoutParams2);
        TextView textView3 = this.knob2;
        if (i3 == 2) {
            iSystemColor3 = systemColor("system_accent1_800", -14595780);
            i12 = -1;
            f7 = 1.48f;
            i13 = 25;
            i14 = 25;
        } else {
            iSystemColor3 = 385875968;
            i12 = -15591656;
            f7 = 1.0f;
            i13 = 7;
            i14 = 24;
        }
        shape(textView3, iSystemColor3, i13, i14);
        textView3.setTextColor(i12);
        LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) textView3.getLayoutParams();
        layoutParams3.weight = f7;
        textView3.setLayoutParams(layoutParams3);
        sync7();
        bounce(this.slider, 2);
    }

    public void lensSend(Uri uri) {
        if (uri != null) {
            try {
                if ("content".equals(uri.getScheme())) {
                    String type = getContentResolver().getType(uri);
                    if (type == null) {
                        type = "image/*";
                    } else if (type.startsWith("image/")) {
                    }
                    Intent intent = new Intent("android.intent.action.SEND");
                    intent.setType(type);
                    intent.putExtra("android.intent.extra.STREAM", uri);
                    intent.setClipData(ClipData.newRawUri("Photo", uri));
                    intent.addFlags(1);
                    if (tryLens(intent, "com.google.ar.lens") || tryLens(intent, "com.google.android.googlequicksearchbox")) {
                        return;
                    }
                    MainKt.toast(this, "Choose Search image with Google Lens in the share menu.");
                    startActivity(Intent.createChooser(intent, "Search with Google Lens"));
                    return;
                }
            } catch (Exception e6) {
                MainKt.toast(this, "Could not share this image. Check photo access.");
                return;
            }
        }
        MainKt.toast(this, "Open a local photo to use Lens.");
    }

    public void membership(String str, String str2, boolean z5) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(MediaKt.ids(this, str));
        if (z5) {
            linkedHashSet.add(str2);
        } else {
            linkedHashSet.remove(str2);
        }
        this.gallery.set(str, TextUtils.join("|", linkedHashSet));
    }

    public void mergePerson() {
        String strTrim = this.nameInput.getText().toString().trim();
        if (!strTrim.isEmpty() && strTrim.indexOf(124) < 0 && strTrim.indexOf(64) < 0 && strTrim.indexOf(10) < 0 && strTrim.indexOf(13) < 0) {
            String str = this.fromName;
            String strConcat = "@".concat(strTrim);
            if (!str.equals(strConcat)) {
                membership("people", strTrim, true);
                SharedPreferences sharedPreferences = getSharedPreferences("gallery", 0);
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                if (str.startsWith("@")) {
                    String strSubstring = str.substring(1);
                    for (String str2 : sharedPreferences.getAll().keySet()) {
                        if (str2.startsWith("owner:") && sharedPreferences.getString(str2, "").equals(strSubstring)) {
                            editorEdit.putString(str2, strTrim);
                        }
                    }
                    membership("people", strSubstring, false);
                    String strConcat2 = "person:".concat(strSubstring);
                    String strConcat3 = "person:".concat(strTrim);
                    LinkedHashSet linkedHashSet = new LinkedHashSet(MediaKt.ids(this, strConcat2));
                    linkedHashSet.addAll(MediaKt.ids(this, strConcat3));
                    editorEdit.putString(strConcat3, TextUtils.join("|", linkedHashSet));
                    editorEdit.remove(strConcat2);
                } else {
                    editorEdit.putString("owner:".concat(str), strTrim);
                }
                String strConcat4 = "excluded:".concat(str);
                String strConcat5 = "excluded:".concat(strConcat);
                LinkedHashSet linkedHashSet2 = new LinkedHashSet(MediaKt.ids(this, strConcat4));
                linkedHashSet2.addAll(MediaKt.ids(this, strConcat5));
                editorEdit.putString(strConcat5, TextUtils.join("|", linkedHashSet2));
                editorEdit.remove(strConcat4);
                String strConcat6 = "cover:".concat(str);
                String strConcat7 = "cover:".concat(strConcat);
                if (!sharedPreferences.contains(strConcat7)) {
                    editorEdit.putString(strConcat7, sharedPreferences.getString(strConcat6, ""));
                }
                editorEdit.apply();
                setVersion(getVersion() + 1);
                MainKt.toast(this, "People album updated");
                return;
            }
        }
        MainKt.toast(this, "Enter a different name without @ or |.");
        choosePerson();
    }

    public boolean motionEnabled() {
        boolean zAreAnimatorsEnabled = ValueAnimator.areAnimatorsEnabled();
        return zAreAnimatorsEnabled ? !"Reduced".equals(MediaKt.get(this, "motion", "Standard")) : zAreAnimatorsEnabled;
    }

    public void mount7() {
        FrameLayout frameLayout = new FrameLayout(this);
        this.surface = frameLayout;
        addContentView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        LinearLayout linearLayout = new LinearLayout(this);
        this.selectionDock = linearLayout;
        linearLayout.setVisibility(8);
        shape(linearLayout, systemColor("system_accent1_100", -2626843), 34, 34);
        int iDp = dp(7);
        linearLayout.setPadding(iDp, iDp, iDp, iDp);
        TextView textView = new TextView(this);
        textView.setText("Clear");
        this.count = textView;
        textView.setGravity(17);
        textView.setId(301);
        textView.setOnTouchListener(this);
        textView.setOnClickListener(this);
        textView.setTextSize(13.0f);
        textView.setSingleLine(true);
        int iSystemColor = systemColor("system_accent1_800", -14467532);
        textView.setTextColor(-1);
        shape(textView, iSystemColor, 28, 7);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, dp(46), 1.0f);
        int iDp2 = dp(2);
        layoutParams.setMargins(iDp2, 0, iDp2, 0);
        linearLayout.addView(textView, layoutParams);
        TextView textView2 = new TextView(this);
        textView2.setText("Share");
        textView2.setGravity(17);
        textView2.setId(302);
        textView2.setOnTouchListener(this);
        textView2.setOnClickListener(this);
        textView2.setTextSize(13.0f);
        textView2.setSingleLine(true);
        textView2.setTextColor(-15655653);
        shape(textView2, 402653184, 7, 7);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, dp(46), 1.0f);
        int iDp3 = dp(2);
        layoutParams2.setMargins(iDp3, 0, iDp3, 0);
        linearLayout.addView(textView2, layoutParams2);
        TextView textView3 = new TextView(this);
        textView3.setText("Star");
        textView3.setGravity(17);
        textView3.setId(303);
        textView3.setOnTouchListener(this);
        textView3.setOnClickListener(this);
        textView3.setTextSize(13.0f);
        textView3.setSingleLine(true);
        textView3.setTextColor(-15655653);
        shape(textView3, 402653184, 7, 7);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, dp(46), 1.0f);
        int iDp4 = dp(2);
        layoutParams3.setMargins(iDp4, 0, iDp4, 0);
        linearLayout.addView(textView3, layoutParams3);
        TextView textView4 = new TextView(this);
        textView4.setText("More");
        textView4.setGravity(17);
        textView4.setId(304);
        textView4.setOnTouchListener(this);
        textView4.setOnClickListener(this);
        textView4.setTextSize(13.0f);
        textView4.setSingleLine(true);
        textView4.setTextColor(-15655653);
        shape(textView4, 402653184, 7, 28);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(0, dp(46), 1.0f);
        int iDp5 = dp(2);
        layoutParams4.setMargins(iDp5, 0, iDp5, 0);
        linearLayout.addView(textView4, layoutParams4);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, dp(60), 81);
        int iDp6 = dp(14);
        int iDp7 = dp(12);
        layoutParams5.setMargins(iDp6, iDp7, iDp6, iDp7);
        frameLayout.addView(linearLayout, layoutParams5);
        LinearLayout linearLayout2 = new LinearLayout(this);
        this.bubble = linearLayout2;
        linearLayout2.setVisibility(8);
        shape(linearLayout2, systemColor("system_accent1_100", -2626843), 34, 34);
        int iDp8 = dp(7);
        linearLayout2.setPadding(iDp8, iDp8, iDp8, iDp8);
        ImageView imageView = new ImageView(this);
        this.datePreview = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        shape(imageView, 570425344, 28, 14);
        imageView.setClipToOutline(true);
        linearLayout2.addView(imageView, dp(60), dp(60));
        TextView textView5 = new TextView(this);
        this.dateLabel = textView5;
        textView5.setTextSize(18.0f);
        textView5.setTextColor(-15591145);
        textView5.setGravity(17);
        linearLayout2.addView(textView5, -1, -1);
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(dp(252), dp(74), 17);
        int iDp9 = dp(14);
        int iDp10 = dp(0);
        layoutParams6.setMargins(iDp9, iDp10, iDp9, iDp10);
        frameLayout.addView(linearLayout2, layoutParams6);
        LinearLayout linearLayout3 = new LinearLayout(this);
        this.adjust = linearLayout3;
        linearLayout3.setVisibility(8);
        shape(linearLayout3, systemColor("system_accent1_100", -2626843), 34, 34);
        int iDp11 = dp(7);
        linearLayout3.setPadding(iDp11, iDp11, iDp11, iDp11);
        linearLayout3.setOrientation(1);
        LinearLayout linearLayout4 = new LinearLayout(this);
        TextView textView6 = new TextView(this);
        textView6.setText("Light");
        this.knob0 = textView6;
        textView6.setGravity(17);
        textView6.setId(310);
        textView6.setOnTouchListener(this);
        textView6.setOnClickListener(this);
        textView6.setTextSize(13.0f);
        textView6.setSingleLine(true);
        int iSystemColor2 = systemColor("system_accent1_800", -14467532);
        textView6.setTextColor(-1);
        shape(textView6, iSystemColor2, 28, 7);
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(0, dp(46), 1.0f);
        int iDp12 = dp(2);
        layoutParams7.setMargins(iDp12, 0, iDp12, 0);
        linearLayout4.addView(textView6, layoutParams7);
        TextView textView7 = new TextView(this);
        textView7.setText("Contrast");
        this.knob1 = textView7;
        textView7.setGravity(17);
        textView7.setId(311);
        textView7.setOnTouchListener(this);
        textView7.setOnClickListener(this);
        textView7.setTextSize(13.0f);
        textView7.setSingleLine(true);
        textView7.setTextColor(-15655653);
        shape(textView7, 402653184, 7, 7);
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(0, dp(46), 1.0f);
        int iDp13 = dp(2);
        layoutParams8.setMargins(iDp13, 0, iDp13, 0);
        linearLayout4.addView(textView7, layoutParams8);
        TextView textView8 = new TextView(this);
        textView8.setText("Color");
        this.knob2 = textView8;
        textView8.setGravity(17);
        textView8.setId(312);
        textView8.setOnTouchListener(this);
        textView8.setOnClickListener(this);
        textView8.setTextSize(13.0f);
        textView8.setSingleLine(true);
        textView8.setTextColor(-15655653);
        shape(textView8, 402653184, 7, 28);
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(0, dp(46), 1.0f);
        int iDp14 = dp(2);
        layoutParams9.setMargins(iDp14, 0, iDp14, 0);
        linearLayout4.addView(textView8, layoutParams9);
        linearLayout3.addView(linearLayout4, -1, dp(46));
        SeekBar seekBar = new SeekBar(this);
        this.slider = seekBar;
        seekBar.setMax(200);
        seekBar.setOnSeekBarChangeListener(this);
        linearLayout3.addView(seekBar, -1, dp(50));
        FrameLayout.LayoutParams layoutParams10 = new FrameLayout.LayoutParams(-1, dp(110), 81);
        int iDp15 = dp(14);
        int iDp16 = dp(94);
        layoutParams10.setMargins(iDp15, iDp16, iDp15, iDp16);
        frameLayout.addView(linearLayout3, layoutParams10);
    }

    public void movePerson() {
        String strTrim = this.nameInput.getText().toString().trim();
        if (!strTrim.isEmpty() && strTrim.indexOf(124) < 0 && strTrim.indexOf(64) < 0 && strTrim.indexOf(10) < 0 && strTrim.indexOf(13) < 0) {
            String str = this.fromName;
            String strConcat = "@".concat(strTrim);
            if (!str.equals(strConcat)) {
                String id = this.sourcePhoto.getId();
                membership("people", strTrim, true);
                membership("person:".concat(strTrim), id, true);
                membership("excluded:".concat(strConcat), id, false);
                membership("excluded:".concat(str), id, true);
                if (str.startsWith("@")) {
                    membership("person:".concat(str.substring(1)), id, false);
                }
                MainKt.toast(this, "Photo moved. Other matches are unchanged.");
                return;
            }
        }
        MainKt.toast(this, "Enter a different name without @ or |.");
        choosePerson();
    }

    public boolean multi() {
        return getIntent().getBooleanExtra("android.intent.extra.ALLOW_MULTIPLE", false);
    }

    public void newAction(int i3) {
        try {
            Gallery gallery = this.gallery;
            String str = this.detected;
            if (575 == i3) {
                gallery.setSheet("Menu");
                return;
            }
            if (576 == i3) {
                gallery.setSheet("Profile");
                return;
            }
            if (577 == i3) {
                ((ClipboardManager) getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("Detected text", str));
                MainKt.toast(this, "Text copied");
                return;
            }
            if (578 == i3) {
                Intent intent = new Intent("android.intent.action.PROCESS_TEXT");
                intent.setType("text/plain");
                intent.putExtra("android.intent.extra.PROCESS_TEXT", (CharSequence) str);
                intent.putExtra("android.intent.extra.PROCESS_TEXT_READONLY", true);
                startActivity(Intent.createChooser(intent, "Translate with"));
                return;
            }
            if (579 == i3) {
                Intent intent2 = new Intent("android.intent.action.SEND");
                intent2.setType("text/plain");
                intent2.putExtra("android.intent.extra.TEXT", (CharSequence) str);
                startActivity(Intent.createChooser(intent2, "Share text"));
                return;
            }
            if (580 == i3) {
                people();
                return;
            }
            if (581 == i3) {
                movePerson();
                return;
            }
            if (582 == i3) {
                hidePerson();
                return;
            }
            if (583 == i3) {
                setCover();
                return;
            }
            if (584 == i3) {
                mergePerson();
                return;
            }
            if (585 == i3) {
                backupScreen();
                return;
            }
            if (586 == i3) {
                cloud(null);
                return;
            }
            if (587 == i3) {
                disableBackup();
                return;
            }
            if (588 == i3) {
                photosGuide();
                return;
            }
            if (589 == i3) {
                photosLaunch();
                return;
            }
            if (590 == i3) {
                peoplePanel();
                return;
            }
            if (591 == i3) {
                downloadPeople();
                return;
            }
            if (592 == i3) {
                enablePeople();
                return;
            }
            if (593 == i3) {
                stopPeople();
                return;
            }
            if (594 == i3) {
                deleteModel();
                return;
            }
            if (595 == i3) {
                confirmPurge();
                return;
            }
            if (596 == i3) {
                erasePeople();
                return;
            }
            if (597 == i3) {
                scanNow();
                return;
            }
            if (598 == i3) {
                unhidePeople();
                return;
            }
            if (i3 < 1000) {
                if (i3 >= 600) {
                    destination(i3 - 600);
                }
            } else {
                this.nameInput.setText((String) this.savedNames.get(i3 - 1000));
                movePerson();
            }
        } catch (Exception e6) {
            MainKt.toast(this, "Could not complete this action.");
        }
    }

    @Override // b.o, android.app.Activity
    public void onActivityResult(int i3, int i6, Intent intent) throws IOException {
        Uri data;
        Uri data2;
        Uri data3;
        if (i3 == 9843) {
            if (i6 != -1 || intent == null || (data3 = intent.getData()) == null) {
                return;
            }
            lensSend(data3);
            return;
        }
        if (i3 == 9844) {
            if (i6 != -1 || intent == null || (data2 = intent.getData()) == null) {
                return;
            }
            fetchPeople(data2);
            return;
        }
        if (i3 != 9821 && i3 != 9822) {
            super.onActivityResult(i3, i6, intent);
            return;
        }
        if (i6 != -1 || intent == null || (data = intent.getData()) == null || !"content".equals(data.getScheme())) {
            return;
        }
        ContentResolver contentResolver = getContentResolver();
        Properties properties = new Properties();
        if (i3 != 9821) {
            InputStream inputStreamOpenInputStream = contentResolver.openInputStream(data);
            if (inputStreamOpenInputStream != null) {
                byte[] bArr = new byte[16385];
                int i7 = 0;
                do {
                    int i8 = inputStreamOpenInputStream.read(bArr, i7, 16385 - i7);
                    if (i8 <= 0) {
                        break;
                    } else {
                        i7 += i8;
                    }
                } while (16385 != i7);
                inputStreamOpenInputStream.close();
                if (16385 != i7) {
                    properties.load(new ByteArrayInputStream(bArr, 0, i7));
                    if ("Flux1".equals(properties.getProperty("format"))) {
                        String property = properties.getProperty("mosaic");
                        if (property != null && property.matches("yes|no")) {
                            MediaKt.set(this, "mosaic", property);
                        }
                        String property2 = properties.getProperty("datePills");
                        if (property2 != null && property2.matches("yes|no")) {
                            MediaKt.set(this, "datePills", property2);
                        }
                        String property3 = properties.getProperty("bottom");
                        if (property3 != null && property3.matches("yes|no")) {
                            MediaKt.set(this, "bottom", property3);
                        }
                        String property4 = properties.getProperty("ambient");
                        if (property4 != null && property4.matches("yes|no")) {
                            MediaKt.set(this, "ambient", property4);
                        }
                        String property5 = properties.getProperty("glass");
                        if (property5 != null && property5.matches("yes|no")) {
                            MediaKt.set(this, "glass", property5);
                        }
                        String property6 = properties.getProperty("living");
                        if (property6 != null && property6.matches("yes|no")) {
                            MediaKt.set(this, "living", property6);
                        }
                        String property7 = properties.getProperty("immerse");
                        if (property7 != null && property7.matches("yes|no")) {
                            MediaKt.set(this, "immerse", property7);
                        }
                        String property8 = properties.getProperty("toolFloat");
                        if (property8 != null && property8.matches("yes|no")) {
                            MediaKt.set(this, "toolFloat", property8);
                        }
                        String property9 = properties.getProperty("toolLabels");
                        if (property9 != null && property9.matches("yes|no")) {
                            MediaKt.set(this, "toolLabels", property9);
                        }
                        String property10 = properties.getProperty("floating");
                        if (property10 != null && property10.matches("yes|no")) {
                            MediaKt.set(this, "floating", property10);
                        }
                        String property11 = properties.getProperty("mono");
                        if (property11 != null && property11.matches("yes|no")) {
                            MediaKt.set(this, "mono", property11);
                        }
                        String property12 = properties.getProperty("mem");
                        if (property12 != null && property12.matches("yes|no")) {
                            MediaKt.set(this, "mem", property12);
                        }
                        String property13 = properties.getProperty("searchbar");
                        if (property13 != null && property13.matches("yes|no")) {
                            MediaKt.set(this, "searchbar", property13);
                        }
                        String property14 = properties.getProperty("showtimeline");
                        if (property14 != null && property14.matches("yes|no")) {
                            MediaKt.set(this, "showtimeline", property14);
                        }
                        String property15 = properties.getProperty("dynamic");
                        if (property15 != null && property15.matches("yes|no")) {
                            MediaKt.set(this, "dynamic", property15);
                        }
                        String property16 = properties.getProperty("cleanup");
                        if (property16 != null && property16.matches("yes|no")) {
                            MediaKt.set(this, "cleanup", property16);
                        }
                        String property17 = properties.getProperty("expanded");
                        if (property17 != null && property17.matches("on|off")) {
                            MediaKt.set(this, "expanded", property17);
                        }
                        String property18 = properties.getProperty("nativeBar");
                        if (property18 != null && property18.matches("on|off")) {
                            MediaKt.set(this, "nativeBar", property18);
                        }
                        String property19 = properties.getProperty("splitTone");
                        if (property19 != null && property19.matches("photo|accent")) {
                            MediaKt.set(this, "splitTone", property19);
                        }
                        String property20 = properties.getProperty("topTone");
                        if (property20 != null && property20.matches("photo|accent|neutral")) {
                            MediaKt.set(this, "topTone", property20);
                        }
                        String property21 = properties.getProperty("motion");
                        if (property21 != null && property21.matches("Quick|Gentle|Standard")) {
                            MediaKt.set(this, "motion", property21);
                        }
                        String property22 = properties.getProperty("gap");
                        if (property22 != null && property22.matches("[0-9]")) {
                            MediaKt.set(this, "gap", property22);
                        }
                        String property23 = properties.getProperty("corner");
                        if (property23 != null && property23.matches("[0-9]|[1-3][0-9]")) {
                            MediaKt.set(this, "corner", property23);
                        }
                        String property24 = properties.getProperty("theme");
                        if (property24 != null && property24.matches("[0-2]")) {
                            MediaKt.set(this, "theme", property24);
                        }
                        MainKt.toast(this, "Preferences imported.");
                        recreate();
                        return;
                    }
                }
            }
        } else {
            properties.setProperty("format", "Flux1");
            String str = MediaKt.get(this, "mosaic", "");
            if (!str.isEmpty()) {
                properties.setProperty("mosaic", str);
            }
            String str2 = MediaKt.get(this, "datePills", "");
            if (!str2.isEmpty()) {
                properties.setProperty("datePills", str2);
            }
            String str3 = MediaKt.get(this, "bottom", "");
            if (!str3.isEmpty()) {
                properties.setProperty("bottom", str3);
            }
            String str4 = MediaKt.get(this, "ambient", "");
            if (!str4.isEmpty()) {
                properties.setProperty("ambient", str4);
            }
            String str5 = MediaKt.get(this, "glass", "");
            if (!str5.isEmpty()) {
                properties.setProperty("glass", str5);
            }
            String str6 = MediaKt.get(this, "living", "");
            if (!str6.isEmpty()) {
                properties.setProperty("living", str6);
            }
            String str7 = MediaKt.get(this, "immerse", "");
            if (!str7.isEmpty()) {
                properties.setProperty("immerse", str7);
            }
            String str8 = MediaKt.get(this, "toolFloat", "");
            if (!str8.isEmpty()) {
                properties.setProperty("toolFloat", str8);
            }
            String str9 = MediaKt.get(this, "toolLabels", "");
            if (!str9.isEmpty()) {
                properties.setProperty("toolLabels", str9);
            }
            String str10 = MediaKt.get(this, "floating", "");
            if (!str10.isEmpty()) {
                properties.setProperty("floating", str10);
            }
            String str11 = MediaKt.get(this, "mono", "");
            if (!str11.isEmpty()) {
                properties.setProperty("mono", str11);
            }
            String str12 = MediaKt.get(this, "mem", "");
            if (!str12.isEmpty()) {
                properties.setProperty("mem", str12);
            }
            String str13 = MediaKt.get(this, "searchbar", "");
            if (!str13.isEmpty()) {
                properties.setProperty("searchbar", str13);
            }
            String str14 = MediaKt.get(this, "showtimeline", "");
            if (!str14.isEmpty()) {
                properties.setProperty("showtimeline", str14);
            }
            String str15 = MediaKt.get(this, "dynamic", "");
            if (!str15.isEmpty()) {
                properties.setProperty("dynamic", str15);
            }
            String str16 = MediaKt.get(this, "cleanup", "");
            if (!str16.isEmpty()) {
                properties.setProperty("cleanup", str16);
            }
            String str17 = MediaKt.get(this, "expanded", "");
            if (!str17.isEmpty()) {
                properties.setProperty("expanded", str17);
            }
            String str18 = MediaKt.get(this, "nativeBar", "");
            if (!str18.isEmpty()) {
                properties.setProperty("nativeBar", str18);
            }
            String str19 = MediaKt.get(this, "splitTone", "");
            if (!str19.isEmpty()) {
                properties.setProperty("splitTone", str19);
            }
            String str20 = MediaKt.get(this, "topTone", "");
            if (!str20.isEmpty()) {
                properties.setProperty("topTone", str20);
            }
            String str21 = MediaKt.get(this, "motion", "");
            if (!str21.isEmpty()) {
                properties.setProperty("motion", str21);
            }
            String str22 = MediaKt.get(this, "gap", "");
            if (!str22.isEmpty()) {
                properties.setProperty("gap", str22);
            }
            String str23 = MediaKt.get(this, "corner", "");
            if (!str23.isEmpty()) {
                properties.setProperty("corner", str23);
            }
            String str24 = MediaKt.get(this, "theme", "");
            if (!str24.isEmpty()) {
                properties.setProperty("theme", str24);
            }
            OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(data);
            if (outputStreamOpenOutputStream != null) {
                properties.store(outputStreamOpenOutputStream, "Flux appearance and search preferences");
                outputStreamOpenOutputStream.close();
                MainKt.toast(this, "Preferences exported.");
                return;
            }
        }
        MainKt.toast(this, "Could not read or write Flux preferences.");
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0141  */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(DialogInterface dialogInterface, int i3) {
        ArrayList arrayList;
        String str;
        String str2;
        String str3;
        Gallery gallery = this.gallery;
        String str4 = this.mode;
        if ("review".equals(str4)) {
            if (i3 != 0) {
                return;
            }
            ask();
            return;
        }
        if ("confirm".equals(str4)) {
            if (i3 != 0 || (arrayList = this.matches) == null) {
                return;
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            arrayList2.remove(0);
            if (arrayList2.isEmpty()) {
                return;
            }
            gallery.getTrash().invoke(arrayList2, true);
            return;
        }
        if ("viewer".equals(str4)) {
            if (i3 == 0) {
                gallery.setSheet("Photo menu");
                return;
            }
            if (i3 == 1) {
                Shot shot = this.shot;
                if (shot != null) {
                    gallery.toggle("archive", shot.getId());
                    gallery.closeViewer();
                    MainKt.toast(this, "Archive updated. This does not lock or encrypt photos.");
                    return;
                }
                return;
            }
            if (i3 != 2) {
                if (i3 != 3) {
                    if (i3 != 4) {
                        if (i3 != 5) {
                            if (i3 != 6) {
                                if (i3 != 7) {
                                    return;
                                }
                                scan();
                                return;
                            }
                            str = "android.settings.APPLICATION_DETAILS_SETTINGS";
                        }
                        if (Build.VERSION.SDK_INT >= 31) {
                        }
                    }
                    gallery.set("nativeBar", "off");
                    if (this.shot != null) {
                    }
                    settingsScreen();
                    return;
                }
                topMenu();
                return;
            }
            splitMenu();
            return;
        }
        if (!"settings".equals(str4)) {
            if ("top".equals(str4)) {
                str3 = "topTone";
            } else if (!"split".equals(str4)) {
                return;
            } else {
                str3 = "splitTone";
            }
            String str5 = "photo";
            if (i3 != 0) {
                str5 = "accent";
                if (i3 != 1) {
                    str5 = "neutral";
                }
            }
            MediaKt.set(this, str3, str5);
            refresh();
            if (this.shot == null) {
                settingsScreen();
                return;
            }
            return;
        }
        if (i3 == 0) {
            gallery.set("nativeBar", "on");
            if (this.shot != null) {
                gallery.closeViewer();
            }
            settingsScreen();
            return;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    if (i3 != 4) {
                        if (i3 != 5) {
                            if (i3 == 6) {
                                Intent intent = new Intent("android.intent.action.CREATE_DOCUMENT");
                                intent.setType("text/plain");
                                intent.addCategory("android.intent.category.OPENABLE");
                                intent.putExtra("android.intent.extra.TITLE", "Flux-preferences.txt");
                                startActivityForResult(intent, 9821);
                                return;
                            }
                            if (i3 == 7) {
                                Intent intent2 = new Intent("android.intent.action.OPEN_DOCUMENT");
                                intent2.setType("text/plain");
                                intent2.addCategory("android.intent.category.OPENABLE");
                                startActivityForResult(intent2, 9822);
                                return;
                            }
                            if (i3 != 8) {
                                return;
                            }
                            if ("off".equals(MediaKt.get(this, "expanded", "photo"))) {
                                str2 = "on";
                                MainKt.toast(this, "Expanded label search enabled");
                            } else {
                                str2 = "off";
                                MainKt.toast(this, "Original search enabled");
                            }
                            gallery.set("expanded", str2);
                            settingsScreen();
                            return;
                        }
                        str = "android.settings.APPLICATION_DETAILS_SETTINGS";
                    }
                    if (Build.VERSION.SDK_INT >= 31) {
                        MainKt.toast(this, "Media management requires Android 12 or newer.");
                        return;
                    }
                    str = "android.settings.REQUEST_MANAGE_MEDIA";
                }
                topMenu();
                return;
            }
            splitMenu();
            return;
        }
        gallery.set("nativeBar", "off");
        if (this.shot != null) {
            gallery.closeViewer();
        }
        settingsScreen();
        return;
        MainKt.open(this, new Intent(str, Uri.parse("package:studio.flux.galleryrepair")));
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int id = view.getId();
        if (id == 9844) {
            Dialog dialog = this.panel;
            if (dialog != null) {
                dialog.dismiss();
            }
            pickModel();
            return;
        }
        if (id >= 300 && id < 500) {
            tap7(id);
            return;
        }
        if (id >= 500) {
            itemClick(id);
            return;
        }
        Gallery gallery = this.gallery;
        Shot shot = this.shot;
        if (gallery == null || shot == null) {
            return;
        }
        int id2 = view.getId();
        view.performHapticFeedback(1);
        if (id2 == 201) {
            gallery.closeViewer();
            return;
        }
        if (id2 == 202) {
            gallery.setSheet("Details");
            return;
        }
        if (id2 == 203) {
            if (this.picker != null) {
                choose(false);
                return;
            } else {
                MainKt.share(this, Collections.singletonList(shot));
                return;
            }
        }
        if (id2 == 204) {
            gallery.toggle("favorites", shot.getId());
            refresh();
            return;
        }
        if (id2 == 205) {
            gallery.getTrash().invoke(Collections.singletonList(shot), Boolean.valueOf(!shot.getTrash()));
            return;
        }
        if (id2 == 206) {
            if (this.picker != null) {
                choose(true);
                return;
            } else {
                gallery.setEditing(true);
                return;
            }
        }
        if (id2 == 207) {
            flip(true);
            photoScreen();
            return;
        }
        if (id2 == 213) {
            if (gallery.getVault() || shot.getVideo()) {
                return;
            }
            lensSend(shot.getUri());
            return;
        }
        if (id2 == 212) {
            InterfaceC1448c0 interfaceC1448c0 = this.paused;
            if (interfaceC1448c0 != null) {
                interfaceC1448c0.setValue(Boolean.valueOf(!((Boolean) interfaceC1448c0.getValue()).booleanValue()));
                edges(gallery);
                return;
            }
            return;
        }
        if (id2 >= 210) {
            step(id2);
            return;
        }
        if (id2 == 208) {
            readText();
            return;
        }
        if (id2 == 209) {
            int iIntValue = ((Integer) view.getTag()).intValue();
            T t3 = this.pager;
            if (t3 != null) {
                DetailKt$Viewer$12$2$4$1$1$1.invoke$lambda$2$lambda$1$lambda$0(gallery, t3, iIntValue);
            }
        }
    }

    @Override // com.flux.gallery.Main, b.o, c1.AbstractActivityC1631b, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.tileShapes = new WeakHashMap();
        this.chosen = new ArrayList();
        this.highlight = C1449d.M("", Q.T.f10137k);
        this.quickFilters = new QuickFilters();
        this.playerTint = C1449d.M(-2958108, Q.T.f10137k);
        String action = getIntent().getAction();
        if ("android.intent.action.PICK".equals(action) || "android.intent.action.GET_CONTENT".equals(action)) {
            String type = getIntent().getType();
            if (type == null) {
                type = "image/*";
            }
            this.picker = type;
        }
        super.onCreate(bundle);
        watchPeople();
        Window window = getWindow();
        window.setNavigationBarColor(0);
        window.setNavigationBarContrastEnforced(false);
        buildBar();
        setupNav();
        mount7();
        this.overlay.getViewTreeObserver().addOnPreDrawListener(this);
        if (this.picker != null) {
            MainKt.toast(this, "Open a photo or video, then tap Choose.");
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        if (this.panel == dialogInterface) {
            flip(false);
            this.highlight.setValue("");
        }
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public void onPixelCopyFinished(int i3) {
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        V0 v02;
        FrameLayout frameLayout = this.overlay;
        Gallery gallery = this.gallery;
        if (gallery != null) {
            surface7(gallery);
            editNav(gallery);
            insets();
            Shot shot = this.shot;
            if (shot != null && (v02 = this.alpha) != null) {
                if (gallery.getList().isEmpty()) {
                    this.activeCard = null;
                    this.queued = null;
                    this.lastShot = null;
                    this.shot = null;
                    this.alpha = null;
                } else if (!gallery.getClosing() && !gallery.getEditing() && !gallery.getVault() && gallery.getSheet().isEmpty() && gallery.getProject().isEmpty() && gallery.getComparison().isEmpty()) {
                    float fFloatValue = ((Number) v02.getValue()).floatValue();
                    if (fFloatValue > 0.0f) {
                        frameLayout.setAlpha(fFloatValue);
                        this.dock.setTranslationY((1.0f - fFloatValue) * dp(25));
                        if (frameLayout.getVisibility() != 0) {
                            frameLayout.setVisibility(0);
                            appear();
                        }
                        edges(gallery);
                        scheduleStrip();
                        if (this.sampleShot == shot || fFloatValue < 0.95f) {
                            return true;
                        }
                        this.sampleShot = shot;
                        sampleColor();
                        return true;
                    }
                }
            }
        }
        frameLayout.setVisibility(8);
        return true;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onProgressChanged(SeekBar seekBar, int i3, boolean z5) {
        if (z5) {
            int iIntValue = this.adjustment.intValue();
            if (iIntValue == 0) {
                this.adjust0.invoke(Float.valueOf((i3 / 100.0f) - 1.0f));
            } else if (iIntValue == 1) {
                this.adjust1.invoke(Float.valueOf((i3 / 125.0f) + 0.4f));
            } else if (iIntValue == 2) {
                this.adjust2.invoke(Float.valueOf((i3 / 100.0f) + 0.0f));
            }
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (isDestroyed()) {
            return;
        }
        if ("revision".equals(str)) {
            setVersion(getVersion() + 1);
            return;
        }
        TextView textView = this.peopleStatus;
        if (textView != null) {
            textView.setText(sharedPreferences.getString("status", "Waiting"));
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStartTrackingTouch(SeekBar seekBar) {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStopTrackingTouch(SeekBar seekBar) {
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        int i3;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            i3 = 1;
        } else {
            if (actionMasked == 2) {
                return false;
            }
            i3 = 0;
        }
        bounce(view, i3);
        return false;
    }

    public void people() {
        beginPanel("people");
        row("Manage people", "Choose the face group to change. Originals stay in your library.", 0, false);
        Gallery gallery = this.gallery;
        Shot shot = this.shot;
        this.sourcePhoto = shot;
        Map<String, Map<Shot, String>> mapPersonGroups = FacesKt.personGroups(gallery, Collections.singletonList(shot));
        ArrayList arrayList = new ArrayList();
        this.groups = arrayList;
        for (String str : mapPersonGroups.keySet()) {
            if (mapPersonGroups.get(str).containsKey(shot)) {
                arrayList.add(str);
                row(str, "Manage this group", arrayList.size() + 599, false);
            }
        }
        if (arrayList.isEmpty()) {
            row("No group found", "Run face indexing or name this person first.", -1, false);
        }
        row("Cancel", "", 599, false);
        endPanel();
    }

    public void peoplePanel() {
        beginPanel("peopleLocal");
        row("People recognition", "Find the same person across your photos. Matching and face data stay on this device.", 0, false);
        String string = getSharedPreferences("people_local_v1", 0).getString("status", "Off · No model installed");
        if ("Waiting for a connection · 9.90 MB".equals(string)) {
            string = "Tap Download and enable to retry now, or install a saved file.";
        }
        LinearLayout linearLayout = this.body;
        TextView textView = new TextView(this);
        this.peopleStatus = textView;
        textView.setText(string);
        textView.setTextSize(16.0f);
        textView.setTextColor(systemColor("system_accent1_100", -4003107));
        int iDp = dp(18);
        textView.setPadding(iDp, iDp, iDp, iDp);
        linearLayout.addView(textView);
        if (new File(getNoBackupFilesDir(), "face.onnx").isFile()) {
            row("SFace · Installed", "OpenCV INT8 · 9,896,933 bytes · offline", -1, false);
            row("Enable and scan", "Check existing photos and look for changes periodically.", 592, false);
            row("Scan now", "Check for new or modified photos while enabled.", 597, false);
            row("Update or redownload", "9.90 MB · Reinstall the approved version and enable scanning. The old file stays until verification succeeds.", 591, false);
            row("Delete model", "Stops recognition. Existing albums remain.", 594, false);
        } else {
            row("Download and enable", "9.90 MB · 9,896,933 bytes from OpenCV on GitHub, with Hugging Face as a fallback. Uses your current connection.", 591, false);
        }
        row("Install from file", "Select the extracted SFace .onnx file. Flux verifies it and enables recognition offline.", 9844, false);
        row("Stop recognition", "Cancel downloads and scans. Keep albums and the installed model.", 593, false);
        row("Show all hidden people", "Restore hidden cards in People & pets.", 598, false);
        row("About matching", "Open Collections → People & pets. Similar faces can be confused. Use Move to a person to correct a photo.", -1, false);
        row("Delete recognition data", "Remove face matches and saved people. Originals stay in your library.", 595, false);
        row("Close", "", 599, false);
        endPanel();
    }

    public int photoColor(Bitmap bitmap) {
        int pixel = bitmap.getPixel(4, 4);
        int i3 = 0;
        int i6 = 1;
        do {
            int i7 = 1;
            do {
                int pixel2 = bitmap.getPixel(i6, i7);
                int iRed = Color.red(pixel2);
                int iGreen = Color.green(pixel2);
                int iBlue = Color.blue(pixel2);
                int iMax = Math.max(Math.max(iRed, iGreen), iBlue) - Math.min(Math.min(iRed, iGreen), iBlue);
                if (iMax > i3) {
                    i3 = iMax;
                    pixel = pixel2;
                }
                i7++;
            } while (i7 != 8);
            i6++;
        } while (i6 != 8);
        return pixel;
    }

    public void photoScreen() {
        beginPanel("viewer");
        row("Photo actions", "", 0, false);
        row("Move between people", "Correct a match for this photo", 580, false);
        row("Photo menu", "All original Flux actions", 530, false);
        row("Upload to Nextcloud", "Copy this original to your server over HTTPS.", 570, false);
        row("Hide in Archive", "Removes the photo from the main grid. This is not a private vault.", 531, false);
        row("Find similar shots", "Compare photos near this one. Favorites are excluded.", 537, false);
        row("Viewer appearance", "", -1, false);
        String str = MediaKt.get(this, "topTone", "photo");
        row("Back and Info", !"accent".equals(str) ? !"neutral".equals(str) ? "Tinted from this photo" : "Dark dynamic surface" : "Dynamic wallpaper accent", 533, false);
        String str2 = MediaKt.get(this, "splitTone", "photo");
        row("Bottom bar and Edit", !"accent".equals(str2) ? !"neutral".equals(str2) ? "Tinted from this photo" : "Dark dynamic surface" : "Dynamic wallpaper accent", 532, false);
        row("Gallery preferences", "Search, media access and backups", 521, false);
        row("Done", "", 599, false);
        endPanel();
    }

    public void photosGuide() {
        beginPanel("photosGuide");
        row("Google Photos", "Google Photos manages uploads and shows progress. Flux does not receive your Google account or upload photos here.", 0, false);
        row("1   Choose your account", "Open Google Photos and tap your profile picture. Check which Google account will receive your photos.", -1, false);
        row("2   Choose what to back up", "Go to Photos settings → Backup. Enable Backup and review Back up device folders. Check which folders are selected before leaving it on.", -1, false);
        row("3   Use Wi-Fi only", "Under Backup → Mobile data usage, choose No data or disable mobile backup for photos and videos. Turn off roaming backup.", -1, false);
        row("Check progress", "Tap your profile picture in Google Photos to see the remaining items.", -1, false);
        LinearLayout linearLayout = this.body;
        LinearLayout linearLayout2 = new LinearLayout(this);
        shape(linearLayout2, systemColor("system_accent1_100", -3543841), 34, 34);
        int iDp = dp(6);
        linearLayout2.setPadding(iDp, iDp, iDp, iDp);
        TextView textView = new TextView(this);
        textView.setText("Open Photos");
        textView.setGravity(17);
        textView.setId(589);
        textView.setOnClickListener(this);
        textView.setOnTouchListener(this);
        int iSystemColor = systemColor("system_accent1_800", -14266814);
        textView.setTextColor(-1);
        shape(textView, iSystemColor, 28, 8);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, dp(50), 1.14f);
        int iDp2 = dp(2);
        layoutParams.setMargins(iDp2, 0, iDp2, 0);
        linearLayout2.addView(textView, layoutParams);
        TextView textView2 = new TextView(this);
        textView2.setText("Close");
        textView2.setGravity(17);
        textView2.setId(599);
        textView2.setOnClickListener(this);
        textView2.setOnTouchListener(this);
        textView2.setTextColor(-15525609);
        shape(textView2, 419430400, 8, 28);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, dp(50), 1.0f);
        int iDp3 = dp(2);
        layoutParams2.setMargins(iDp3, 0, iDp3, 0);
        linearLayout2.addView(textView2, layoutParams2);
        linearLayout.addView(linearLayout2, -1, -2);
        endPanel();
    }

    public void photosLaunch() {
        try {
            Intent intent = new Intent("android.intent.action.MAIN");
            intent.addCategory("android.intent.category.LAUNCHER");
            intent.setPackage("com.google.android.apps.photos");
            startActivity(intent);
        } catch (Exception e6) {
            MainKt.toast(this, "Install or enable Google Photos to open it.");
        }
    }

    public void pickLens() {
        try {
            Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT");
            intent.addCategory("android.intent.category.OPENABLE");
            intent.setType("image/*");
            startActivityForResult(intent, 9843);
        } catch (Exception e6) {
            MainKt.toast(this, "No file picker is available.");
        }
    }

    public void pickModel() {
        try {
            Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT");
            intent.addCategory("android.intent.category.OPENABLE");
            intent.setType("*/*");
            startActivityForResult(intent, 9844);
        } catch (Exception e6) {
            MainKt.toast(this, "No file picker is available.");
        }
    }

    public void previewDate() {
        LinearLayout linearLayout = this.bubble;
        String str = this.targetDate;
        if (str == null || str.isEmpty()) {
            return;
        }
        show7(linearLayout, true);
        if (str.equals(this.lastDate)) {
            return;
        }
        this.lastDate = str;
        this.dateLabel.setText(str);
        linearLayout.performHapticFeedback(4);
        bounce(linearLayout, 2);
        ImageView imageView = this.datePreview;
        imageView.setTag(new Preview());
        Set<String> setIds = MediaKt.ids(this, "archive");
        imageView.setImageBitmap(null);
        for (Shot shot : this.gallery.getMedia()) {
            if (str.equals(shot.getTitle()) && !shot.getTrash() && !setIds.contains(shot.getId())) {
                thumb7(imageView, shot);
                return;
            }
        }
    }

    public void readText() {
        beginPanel("words");
        row("Detected text", "Touch and hold a word to select part of the text.", 0, false);
        LinearLayout linearLayout = this.body;
        LinearLayout linearLayout2 = new LinearLayout(this);
        shape(linearLayout2, systemColor("system_accent1_100", -3543841), 34, 34);
        int iDp = dp(6);
        linearLayout2.setPadding(iDp, iDp, iDp, iDp);
        TextView textView = new TextView(this);
        textView.setText("Copy all");
        textView.setGravity(17);
        textView.setId(577);
        textView.setOnClickListener(this);
        textView.setOnTouchListener(this);
        int iSystemColor = systemColor("system_accent1_800", -14266814);
        textView.setTextColor(-1);
        shape(textView, iSystemColor, 28, 8);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, dp(50), 1.14f);
        int iDp2 = dp(2);
        layoutParams.setMargins(iDp2, 0, iDp2, 0);
        linearLayout2.addView(textView, layoutParams);
        TextView textView2 = new TextView(this);
        textView2.setText("Translate");
        textView2.setGravity(17);
        textView2.setId(578);
        textView2.setOnClickListener(this);
        textView2.setOnTouchListener(this);
        textView2.setTextColor(-15525609);
        shape(textView2, 419430400, 8, 8);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, dp(50), 1.0f);
        int iDp3 = dp(2);
        layoutParams2.setMargins(iDp3, 0, iDp3, 0);
        linearLayout2.addView(textView2, layoutParams2);
        TextView textView3 = new TextView(this);
        textView3.setText("Share");
        textView3.setGravity(17);
        textView3.setId(579);
        textView3.setOnClickListener(this);
        textView3.setOnTouchListener(this);
        textView3.setTextColor(-15525609);
        shape(textView3, 419430400, 8, 28);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, dp(50), 1.0f);
        int iDp4 = dp(2);
        layoutParams3.setMargins(iDp4, 0, iDp4, 0);
        linearLayout2.addView(textView3, layoutParams3);
        linearLayout.addView(linearLayout2, -1, -2);
        LinearLayout linearLayout3 = this.body;
        TextView textView4 = new TextView(this);
        textView4.setText(this.detected);
        textView4.setTextIsSelectable(true);
        textView4.setTextColor(-854284);
        textView4.setTextSize(17.0f);
        textView4.setLineSpacing(0.0f, 1.25f);
        int iDp5 = dp(16);
        textView4.setPadding(iDp5, iDp5, iDp5, iDp5);
        linearLayout3.addView(textView4);
        row("Done", "", 599, false);
        endPanel();
    }

    public void recognize(Shot shot) {
        Recognize recognize = new Recognize();
        recognize.host = this;
        recognize.shot = shot;
        this.overlay.postDelayed(recognize, 425L);
    }

    public void refresh() {
        Shot shot = this.shot;
        if (shot != null) {
            Bitmap bitmap = this.sample;
            int iPhotoColor = (((bitmap != null ? photoColor(bitmap) : -14660278) & 16711422) >>> 1) - 16777216;
            int iSystemColor = ((iPhotoColor & 16579836) >>> 2) - 3092272;
            int iSystemColor2 = systemColor("system_accent1_700", -13607343);
            String str = MediaKt.get(this, "topTone", "photo");
            int iSystemColor3 = !"accent".equals(str) ? !"neutral".equals(str) ? iPhotoColor : systemColor("system_neutral1_900", -14144977) : iSystemColor2;
            if ("accent".equals(MediaKt.get(this, "splitTone", "photo"))) {
                iSystemColor = systemColor("system_accent1_100", -4003107);
            } else {
                iSystemColor2 = iPhotoColor;
            }
            this.playerTint.setValue(Integer.valueOf(iSystemColor2));
            TextView textView = this.pauseButton;
            shape(textView, iSystemColor3, 32, 32);
            textView.setTextColor(-1);
            shape(this.dock, iSystemColor, 38, 38);
            TextView textView2 = this.scanText;
            shape(textView2, iSystemColor, 24, 24);
            textView2.setTextColor(-15723241);
            View view = this.lensButton;
            shape(view, iSystemColor, 26, 26);
            view.setVisibility((shot.getVideo() || this.picker != null) ? 8 : 0);
            TextView textView3 = this.button0;
            shape(textView3, iSystemColor3, 32, 32);
            textView3.setTextColor(-1);
            TextView textView4 = this.button1;
            shape(textView4, iSystemColor3, 32, 32);
            textView4.setTextColor(-1);
            TextView textView5 = this.button2;
            shape(textView5, 536870912, 32, 7);
            textView5.setTextColor(-15723241);
            TextView textView6 = this.button3;
            shape(textView6, 536870912, 7, 7);
            textView6.setTextColor(-15723241);
            TextView textView7 = this.button4;
            shape(textView7, 536870912, 7, 32);
            textView7.setTextColor(-15723241);
            TextView textView8 = this.button5;
            shape(textView8, iSystemColor2, 32, 7);
            textView8.setTextColor(-1);
            shape(this.button6, iSystemColor2, 7, 32);
            if (this.picker != null) {
                this.button2.setVisibility(8);
                this.button3.setVisibility(8);
                this.button4.setVisibility(8);
                this.button6.setVisibility(8);
                this.button5.setText("Choose");
                if (multi()) {
                    TextView textView9 = this.button2;
                    textView9.setVisibility(0);
                    textView9.setText("Add & continue");
                    this.button5.setText("Choose & finish");
                    return;
                }
                return;
            }
            boolean zContains = MediaKt.ids(this, "favorites").contains(shot.getId());
            TextView textView10 = this.button3;
            if (zContains) {
                textView10.setText("Star");
                TextView textView11 = this.button3;
                shape(textView11, iSystemColor2, 32, 32);
                textView11.setTextColor(-1);
            } else {
                textView10.setText("Star");
            }
            TextView textView12 = this.button4;
            if (shot.getTrash()) {
                textView12.setText("Restore");
            } else {
                textView12.setText("Trash");
            }
        }
    }

    public void review(ArrayList arrayList) {
        this.mode = "review";
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setTitle("Similar shots");
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(this);
        LinearLayout linearLayout = new LinearLayout(this);
        horizontalScrollView.addView(linearLayout);
        int size = arrayList.size();
        int iDp = dp(114);
        int iDp2 = dp(5);
        for (int i3 = 0; i3 != size; i3++) {
            ImageView imageView = new ImageView(this);
            imageView.setImageBitmap((Bitmap) arrayList.get(i3));
            imageView.setPadding(iDp2, iDp2, iDp2, iDp2);
            if (i3 == 0) {
                imageView.setBackgroundColor(-11560080);
            }
            linearLayout.addView(imageView, iDp, iDp);
        }
        builder.setView(horizontalScrollView);
        builder.setTitle("Best shot first (green) · Swipe to review");
        builder.setItems(new CharSequence[]{"Keep best, trash the rest", "Cancel"}, this);
        builder.show();
    }

    public void row(String str, String str2, int i3, boolean z5) {
        int iSystemColor;
        LinearLayout linearLayout = this.body;
        LinearLayout linearLayout2 = new LinearLayout(this);
        linearLayout2.setOrientation(1);
        TextView textView = new TextView(this);
        TextView textView2 = new TextView(this);
        textView.setTypeface(null, 1);
        float f5 = 16.0f;
        textView2.setTextSize(13.0f);
        int iSystemColor2 = -591880;
        int i6 = -3354417;
        if (i3 > 0) {
            linearLayout2.setId(i3);
            linearLayout2.setOnClickListener(this);
            linearLayout2.setOnTouchListener(this);
            int iDp = dp(17);
            int iDp2 = dp(13);
            linearLayout2.setPadding(iDp, iDp2, iDp, iDp2);
            int i7 = 17;
            if (z5) {
                iSystemColor = systemColor("system_accent1_200", -5116725);
                iSystemColor2 = -15719140;
                i6 = -14669531;
                i7 = 28;
                str = "✓  ".concat(str);
            } else {
                iSystemColor = systemColor("system_neutral1_800", -13486027);
            }
            shape(linearLayout2, iSystemColor, i7, i7);
        } else {
            f5 = 14.0f;
            iSystemColor2 = systemColor("system_accent1_200", -5116725);
            if (i3 == 0) {
                f5 = 26.0f;
                iSystemColor2 = -328966;
            }
            int iDp3 = dp(8);
            linearLayout2.setPadding(iDp3, dp(13), iDp3, iDp3);
        }
        textView.setTextSize(f5);
        textView.setText(str);
        textView.setTextColor(iSystemColor2);
        linearLayout2.addView(textView);
        if (!str2.isEmpty()) {
            textView2.setText(str2);
            textView2.setTextColor(i6);
            linearLayout2.addView(textView2);
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(0, 0, 0, dp(5));
        linearLayout.addView(linearLayout2, layoutParams);
    }

    @Override // java.lang.Runnable
    public void run() {
        Shot shotFromUri;
        Gallery gallery = this.gallery;
        if (gallery != null) {
            Intent intent = getIntent();
            ArrayList arrayList = new ArrayList();
            ClipData clipData = intent.getClipData();
            if (clipData == null) {
                if ("android.intent.action.SEND_MULTIPLE".equals(intent.getAction())) {
                    arrayList = intent.getParcelableArrayListExtra("android.intent.extra.STREAM");
                    if (arrayList != null) {
                    }
                } else {
                    Parcelable parcelableExtra = intent.getParcelableExtra("android.intent.extra.STREAM");
                    if (parcelableExtra != null) {
                        arrayList.add(parcelableExtra);
                    }
                }
                MainKt.toast(this, "No readable images or videos were shared.");
            }
            int itemCount = clipData.getItemCount();
            for (int i3 = 0; i3 != itemCount && i3 != 250; i3++) {
                Uri uri = clipData.getItemAt(i3).getUri();
                if (uri != null) {
                    arrayList.add(uri);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i6 = 0;
            while (i6 != size && i6 != 250) {
                Object obj = arrayList.get(i6);
                i6++;
                if (obj instanceof Uri) {
                    Uri uri2 = (Uri) obj;
                    if ("content".equals(uri2.getScheme()) && (shotFromUri = fromUri(uri2)) != null) {
                        arrayList2.add(shotFromUri);
                    }
                }
            }
            if (!arrayList2.isEmpty()) {
                gallery.view(arrayList2, 0, false);
                return;
            }
            MainKt.toast(this, "No readable images or videos were shared.");
        }
    }

    public void sampleColor() {
        Shot shot = this.shot;
        if (shot != null) {
            Tint tint = new Tint();
            tint.host = this;
            tint.pic = shot;
            this.tintJob = tint;
            new Thread(tint).start();
        }
    }

    public void scan() {
        if (this.task == null) {
            Shot shot = this.shot;
            if (shot == null) {
                return;
            }
            List<Shot> list = this.gallery.getList();
            Scan scan = new Scan();
            scan.host = this;
            scan.source = list;
            scan.anchor = shot;
            this.task = scan;
            new Thread(scan).start();
        }
        MainKt.toast(this, "Comparing nearby photos on this device...");
    }

    public void scanNow() {
        SharedPreferences sharedPreferences;
        try {
            sharedPreferences = getSharedPreferences("people_local_v1", 0);
        } catch (Exception e6) {
        }
        if (!"yes".equals(sharedPreferences.getString("auto", ""))) {
            MainKt.toast(this, "Enable recognition first.");
            return;
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putString("status", "Scan queued");
        editorEdit.apply();
        JobScheduler jobScheduler = (JobScheduler) getSystemService("jobscheduler");
        JobInfo.Builder builder = new JobInfo.Builder(6153, new ComponentName(this, "studio.flux.PeopleJobs"));
        builder.setPersisted(true);
        builder.setMinimumLatency(500L);
        if (jobScheduler.schedule(builder.build()) != 0) {
            peoplePanel();
            return;
        }
        MainKt.toast(this, "Could not schedule this task. Please retry.");
    }

    public void scheduleStrip() {
        Shot shot;
        Shot shot2 = this.shot;
        if (shot2 == null || shot2 == (shot = this.lastShot)) {
            return;
        }
        LoadStrip loadStrip = this.queued;
        if (loadStrip == null || loadStrip.item != shot2) {
            FrameLayout frameLayout = this.overlay;
            this.scanText.setVisibility(8);
            if (shot == null) {
                this.film.setVisibility(4);
            }
            LoadStrip loadStrip2 = new LoadStrip();
            loadStrip2.activity = this;
            loadStrip2.item = shot2;
            this.queued = loadStrip2;
            frameLayout.postDelayed(loadStrip2, 64L);
        }
    }

    public void scrub7(String str, InterfaceC1448c0 interfaceC1448c0) {
        this.targetDate = str;
        this.dragging = interfaceC1448c0;
    }

    public void setCover() {
        this.gallery.set("cover:".concat(this.fromName), this.sourcePhoto.getId());
        setVersion(getVersion() + 1);
        MainKt.toast(this, "Cover changed");
    }

    public void settingsScreen() {
        beginPanel("settings");
        row("Gallery preferences", "Viewer, indexing and access", 0, false);
        row("Photo viewer", "", -1, false);
        row("Expressive controls", "Floating actions over the full photo", 500, !"off".equals(MediaKt.get(this, "nativeBar", "photo")));
        row("Original controls", "Use the built-in Flux toolbar", 501, "off".equals(MediaKt.get(this, "nativeBar", "photo")));
        String str = MediaKt.get(this, "topTone", "photo");
        row("Back and Info", !"accent".equals(str) ? !"neutral".equals(str) ? "Tinted from this photo" : "Dark dynamic surface" : "Dynamic wallpaper accent", 503, false);
        String str2 = MediaKt.get(this, "splitTone", "photo");
        row("Bottom bar and Edit", !"accent".equals(str2) ? !"neutral".equals(str2) ? "Tinted from this photo" : "Dark dynamic surface" : "Dynamic wallpaper accent", 502, false);
        row("People and search", "", -1, false);
        row("Index labels, text and face locations", "Scan unindexed photos. Enable People recognition below to group identities.", 520, false);
        row("People recognition", "Download, pause or clear local face matching", 590, false);
        row("Expanded search", "Include related terms in label and text searches. Tap to switch.", 508, !"off".equals(MediaKt.get(this, "expanded", "photo")));
        row("Media access", "", -1, false);
        if (Build.VERSION.SDK_INT >= 31) {
            row("Manage media", "Allow fewer system prompts for edits and trash. Android controls this permission.", 504, MediaStore.canManageMedia(this));
        }
        row("Android app settings", "Permissions, app storage and defaults", 505, false);
        row("Nextcloud backup", "Camera photos and videos on unmetered networks", 585, false);
        row("Move preferences", "", -1, false);
        row("Export preferences", "Save appearance and search settings to a file", 506, false);
        row("Import preferences", "Restore supported settings from another Flux Native device", 507, false);
        row("Done", "", 599, false);
        endPanel();
    }

    public void setupNav() {
        View view = new View(this);
        this.navScrim = view;
        view.setVisibility(8);
        view.setBackgroundColor(systemColor("system_neutral1_900", -14670812));
        addContentView(view, new FrameLayout.LayoutParams(-1, 0, 80));
    }

    public void shape(View view, int i3, int i6, int i7) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i3);
        gradientDrawable.setCornerRadii(new float[]{dp(i6), dp(i6), dp(i7), dp(i7), dp(i7), dp(i7), dp(i6), dp(i6)});
        view.setBackground(gradientDrawable);
    }

    public void show7(View view, boolean z5) {
        int i3 = z5 ? 0 : 8;
        if (view.getVisibility() != i3) {
            view.setVisibility(i3);
            if (z5) {
                bounce(view, 2);
            }
        }
    }

    public void splitMenu() {
        this.mode = "split";
        splitScreen();
    }

    public void splitScreen() {
        beginPanel("split");
        row("Bottom bar and Edit", "Choose a color source. The checkmark shows the saved choice.", 0, false);
        row("Tinted from photo", "Use a vivid color from the open image.", 550, "photo".equals(MediaKt.get(this, "splitTone", "photo")));
        row("Dynamic accent", "Match your wallpaper colors on Android 12 and later.", 551, "accent".equals(MediaKt.get(this, "splitTone", "photo")));
        endPanel();
    }

    public void step(int i3) {
        List<Shot> list;
        int iIndexOf;
        Gallery gallery = this.gallery;
        Shot shot = this.shot;
        T t3 = this.pager;
        if (t3 == null || (iIndexOf = (list = gallery.getList()).indexOf(shot)) < 0) {
            return;
        }
        int i6 = i3 != 210 ? iIndexOf + 1 : iIndexOf - 1;
        if (i6 < 0 || i6 >= list.size()) {
            return;
        }
        DetailKt$Viewer$12$2$4$1$1$1.invoke$lambda$2$lambda$1$lambda$0(gallery, t3, i6);
    }

    public void stopPeople() {
        this.transfer = null;
        SharedPreferences sharedPreferences = getSharedPreferences("people_local_v1", 0);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putString("auto", "no");
        editorEdit.apply();
        SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
        editorEdit2.putString("download", "no");
        editorEdit2.apply();
        JobScheduler jobScheduler = (JobScheduler) getSystemService("jobscheduler");
        jobScheduler.cancel(6151);
        jobScheduler.cancel(6152);
        jobScheduler.cancel(6153);
        SharedPreferences.Editor editorEdit3 = sharedPreferences.edit();
        editorEdit3.putString("status", "Recognition stopped");
        editorEdit3.apply();
        MainKt.toast(this, "Recognition stopped");
    }

    public void surface7(Gallery gallery) {
        boolean zEquals;
        FrameLayout frameLayout = this.surface;
        if (frameLayout != null) {
            frameLayout.setPadding(0, 0, 0, this.overlay.getPaddingBottom());
            View view = this.selectionDock;
            View view2 = this.bubble;
            View view3 = this.adjust;
            if (gallery.getEditing()) {
                show7(view, false);
                show7(view2, false);
                InterfaceC1448c0 interfaceC1448c0 = this.tabEdit;
                if (interfaceC1448c0 == null || !(zEquals = "Adjust".equals(interfaceC1448c0.getValue()))) {
                    show7(view3, false);
                    return;
                } else {
                    show7(view3, zEquals);
                    sync7();
                    return;
                }
            }
            show7(view3, false);
            this.tabEdit = null;
            if (gallery.getList().isEmpty() && gallery.getSheet().isEmpty() && !gallery.getVault()) {
                InterfaceC1448c0 interfaceC1448c02 = this.dragging;
                if (interfaceC1448c02 == null || !((Boolean) interfaceC1448c02.getValue()).booleanValue()) {
                    show7(view2, false);
                } else {
                    previewDate();
                }
                Set<String> selected = gallery.getSelected();
                int size = selected.size();
                if (size != 0) {
                    if (this.ignored != selected) {
                        TextView textView = this.count;
                        String strConcat = " ×  ".concat(String.valueOf(size));
                        if (!strConcat.equals(textView.getText())) {
                            textView.setText(strConcat);
                            bounce(textView, 2);
                        }
                        show7(view, true);
                        return;
                    }
                }
                show7(view, false);
            }
            show7(view2, false);
            this.ignored = null;
            show7(view, false);
        }
    }

    public void sync7() {
        Edit edit;
        InterfaceC1448c0 interfaceC1448c0 = this.editState;
        if (interfaceC1448c0 == null || (edit = (Edit) interfaceC1448c0.getValue()) == this.editSeen) {
            return;
        }
        this.editSeen = edit;
        int iIntValue = this.adjustment.intValue();
        if (iIntValue == 0) {
            this.slider.setProgress(Math.round((edit.getLight() - (-1.0f)) * 100.0f));
        }
        if (iIntValue == 1) {
            this.slider.setProgress(Math.round((edit.getContrast() - 0.4f) * 125.0f));
        }
        if (iIntValue == 2) {
            this.slider.setProgress(Math.round((edit.getSat() - 0.0f) * 100.0f));
        }
    }

    public int systemColor(String str, int i3) {
        int identifier;
        return (Build.VERSION.SDK_INT < 31 || (identifier = getResources().getIdentifier(str, "color", "android")) == 0) ? i3 : getColor(identifier);
    }

    public void tab(int i3) {
        z zVar;
        Gallery gallery = this.gallery;
        if (gallery != null) {
            if (i3 == 0 && gallery.getTab() == 0 && (zVar = this.gridState) != null) {
                AbstractC1536y.s(gallery.getScope(), null, null, new BrowseKt$Grid$1$5$1$1$1$4$1(zVar, Collections.singletonList(new C4.g(0, 0)), C1449d.L(0), null), 3);
            } else {
                gallery.setTab(i3);
            }
        }
    }

    public void tap7(int i3) {
        Gallery gallery = this.gallery;
        if (i3 < 320) {
            if (i3 >= 310) {
                knobs7(i3 - 310);
                return;
            }
            Set<String> selected = gallery.getSelected();
            if (i3 == 304) {
                gallery.setSheet("Selection");
                return;
            }
            if (i3 != 301) {
                ArrayList arrayList = new ArrayList();
                for (Shot shot : gallery.getMedia()) {
                    if (selected.contains(shot.getId())) {
                        arrayList.add(shot);
                    }
                }
                if (i3 != 303) {
                    MainKt.share(this, arrayList);
                    return;
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet(MediaKt.ids(this, "favorites"));
                linkedHashSet.addAll(selected);
                gallery.set("favorites", TextUtils.join("|", linkedHashSet));
                MainKt.toast(this, "Added to favorites");
            }
            gallery.setSelected(Collections.emptySet());
        }
    }

    public void thumb7(ImageView imageView, Shot shot) {
        Preview preview = new Preview();
        preview.dest = imageView;
        preview.src = shot;
        imageView.setTag(preview);
        AsyncTask.SERIAL_EXECUTOR.execute(preview);
    }

    public void tile(Shot shot, int i3) {
        ImageView imageView = new ImageView(this);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        shape(imageView, -13290440, 15, 15);
        imageView.setClipToOutline(true);
        imageView.setId(209);
        imageView.setTag(Integer.valueOf(i3));
        imageView.setContentDescription(shot.getName());
        imageView.setOnClickListener(this);
        imageView.setOnTouchListener(this);
        int iDp = dp(48);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iDp, iDp);
        int iDp2 = dp(2);
        layoutParams.setMargins(iDp2, iDp2, iDp2, iDp2);
        this.track.addView(imageView, layoutParams);
        Preview preview = new Preview();
        preview.dest = imageView;
        preview.src = shot;
        AsyncTask.SERIAL_EXECUTOR.execute(preview);
    }

    public void topMenu() {
        this.mode = "top";
        topScreen();
    }

    public void topScreen() {
        beginPanel("top");
        row("Back and Info", "Choose a color source. The checkmark shows the saved choice.", 0, false);
        row("Tinted from photo", "Use a vivid color from the open image.", 550, "photo".equals(MediaKt.get(this, "topTone", "photo")));
        row("Dynamic accent", "Match your wallpaper colors on Android 12 and later.", 551, "accent".equals(MediaKt.get(this, "topTone", "photo")));
        row("Dark neutral", "Use a dark surface from the system theme.", 552, "neutral".equals(MediaKt.get(this, "topTone", "photo")));
        endPanel();
    }

    public boolean tryLens(Intent intent, String str) {
        try {
            Intent intent2 = new Intent(intent);
            intent2.setPackage(str);
            startActivity(intent2);
            return true;
        } catch (Exception e6) {
            return false;
        }
    }

    public void unhidePeople() {
        this.gallery.set("hide", "");
        setVersion(getVersion() + 1);
        MainKt.toast(this, "All people are visible again.");
    }

    public void watchPeople() {
        getSharedPreferences("people_local_v1", 0).registerOnSharedPreferenceChangeListener(this);
    }
}
