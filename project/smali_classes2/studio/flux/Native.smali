.class public Lstudio/flux/Native;
.super Lcom/flux/gallery/Main;

# interfaces
.implements LP4/c;
.implements LP4/e;
.implements LP4/f;
.implements LP4/g;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Ljava/lang/Runnable;
.implements Ljava/util/function/Consumer;


# instance fields
.field public activeCard:Lstudio/flux/CardOrigin;

.field public adjust:Landroid/widget/LinearLayout;

.field public adjust0:Lcom/flux/gallery/Z;

.field public adjust1:Lcom/flux/gallery/Z;

.field public adjust2:Lcom/flux/gallery/Z;

.field public adjustment:Ljava/lang/Integer;

.field public album:Lcom/flux/gallery/Book;

.field public alpha:LQ/V0;

.field public baseIndex:Ljava/lang/Integer;

.field public body:Landroid/widget/LinearLayout;

.field public bubble:Landroid/widget/LinearLayout;

.field public button0:Landroid/widget/TextView;

.field public button1:Landroid/widget/TextView;

.field public button2:Landroid/widget/TextView;

.field public button3:Landroid/widget/TextView;

.field public button4:Landroid/widget/TextView;

.field public button5:Landroid/widget/TextView;

.field public button6:Lstudio/flux/Arrow;

.field public chosen:Ljava/util/ArrayList;

.field public count:Landroid/widget/TextView;

.field public dateLabel:Landroid/widget/TextView;

.field public datePreview:Landroid/widget/ImageView;

.field public detected:Ljava/lang/String;

.field public dock:Landroid/widget/LinearLayout;

.field public dragging:LQ/c0;

.field public edgeL:Landroid/view/View;

.field public edgeR:Landroid/view/View;

.field public editSeen:Ljava/lang/Object;

.field public editState:LQ/c0;

.field public film:Landroid/widget/HorizontalScrollView;

.field public fromName:Ljava/lang/String;

.field public gallery:Lcom/flux/gallery/Gallery;

.field public gridState:Ly/z;

.field public groups:Ljava/util/ArrayList;

.field public highlight:LQ/c0;

.field public ignored:Ljava/util/Set;

.field public knob0:Landroid/widget/TextView;

.field public knob1:Landroid/widget/TextView;

.field public knob2:Landroid/widget/TextView;

.field public lastDate:Ljava/lang/String;

.field public lastSet:Ljava/util/List;

.field public lastShot:Lcom/flux/gallery/Shot;

.field public lensButton:Lstudio/flux/LensIcon;

.field public matches:Ljava/util/ArrayList;

.field public mode:Ljava/lang/String;

.field public nameInput:Landroid/widget/EditText;

.field public navScrim:Landroid/view/View;

.field public overlay:Landroid/widget/FrameLayout;

.field public pager:LA/T;

.field public palette:Ljava/lang/Boolean;

.field public panel:Landroid/app/Dialog;

.field public pauseButton:Landroid/widget/TextView;

.field public paused:LQ/c0;

.field public peopleStatus:Landroid/widget/TextView;

.field public picker:Ljava/lang/String;

.field public playerTint:LQ/c0;

.field public queued:Lstudio/flux/LoadStrip;

.field public quickFilters:Lstudio/flux/QuickFilters;

.field public sample:Landroid/graphics/Bitmap;

.field public sampleShot:Lcom/flux/gallery/Shot;

.field public savedNames:Ljava/util/ArrayList;

.field public scanText:Landroid/widget/TextView;

.field public selectedTile:Landroid/view/View;

.field public selectionDock:Landroid/widget/LinearLayout;

.field public shot:Lcom/flux/gallery/Shot;

.field public slider:Landroid/widget/SeekBar;

.field public sourcePhoto:Lcom/flux/gallery/Shot;

.field public surface:Landroid/widget/FrameLayout;

.field public tabEdit:LQ/c0;

.field public targetDate:Ljava/lang/String;

.field public volatile task:Lstudio/flux/Scan;

.field public tileShapes:Ljava/util/WeakHashMap;

.field public tintJob:Lstudio/flux/Tint;

.field public track:Landroid/widget/LinearLayout;

.field public volatile transfer:Lstudio/flux/PeopleWorker;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Lcom/flux/gallery/Main;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    instance-of v0, p1, Lcom/flux/gallery/Gallery;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/flux/gallery/Gallery;

    iput-object p1, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v8, "android.intent.action.SEND"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    const-string v8, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    instance-of v0, p1, Ly/z;

    if-eqz v0, :cond_2

    check-cast p1, Ly/z;

    iput-object p1, p0, Lstudio/flux/Native;->gridState:Ly/z;

    return-void

    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->tab(I)V

    return-void

    :cond_3
    const-string v8, "Index on device"

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    const-string v8, "Search photos"

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {p0}, Lstudio/flux/Native;->hub()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lstudio/flux/Native;->pickLens()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lstudio/flux/Native;->motionEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    const/16 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v3, 0x12

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    const v3, 0x3f7b645a    # 0.982f

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    const v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    const v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    const v3, 0x3f266666    # 0.65f

    invoke-direct {v4, v3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v5, 0x136

    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    return-void
.end method

.method public albumScreen()V
    .locals 15

    const-string v1, "album"

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->beginPanel(Ljava/lang/String;)V

    iget-object v5, p0, Lstudio/flux/Native;->album:Lcom/flux/gallery/Book;

    iget-object v6, p0, Lstudio/flux/Native;->highlight:LQ/c0;

    invoke-virtual {v5}, Lcom/flux/gallery/Book;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, LQ/c0;->setValue(Ljava/lang/Object;)V

    iget-object v6, p0, Lstudio/flux/Native;->panel:Landroid/app/Dialog;

    invoke-virtual {v6, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v5}, Lcom/flux/gallery/Book;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Selected album"

    const/16 v3, 0x0

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Open album"

    const-string v2, "Browse this collection"

    const/16 v3, 0x230

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v6, "bookPins"

    invoke-static {p0, v6}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v5}, Lcom/flux/gallery/Book;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string v1, "Pin album"

    const-string v2, "Tap to pin or unpin. Pinned covers use a flower shape."

    const/16 v3, 0x231

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Select photos"

    const-string v2, "Open this album with its photos selected"

    const/16 v3, 0x232

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Share album photos"

    const-string v2, "Choose a destination for these originals"

    const/16 v3, 0x233

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Upload album to Nextcloud"

    const-string v2, "Copy originals to a folder on your server."

    const/16 v3, 0x23b

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Find faces in this album"

    const-string v2, "Run the on-device index on just this selection"

    const/16 v3, 0x234

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Cancel"

    const-string v2, ""

    const/16 v3, 0x257

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0}, Lstudio/flux/Native;->endPanel()V

    return-void
.end method

.method public appear()V
    .locals 15

    const/16 v0, 0x2

    iget-object v1, p0, Lstudio/flux/Native;->button0:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Lstudio/flux/Native;->bounce(Landroid/view/View;I)V

    iget-object v1, p0, Lstudio/flux/Native;->button1:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Lstudio/flux/Native;->bounce(Landroid/view/View;I)V

    iget-object v1, p0, Lstudio/flux/Native;->button2:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Lstudio/flux/Native;->bounce(Landroid/view/View;I)V

    iget-object v1, p0, Lstudio/flux/Native;->button3:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Lstudio/flux/Native;->bounce(Landroid/view/View;I)V

    iget-object v1, p0, Lstudio/flux/Native;->button4:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Lstudio/flux/Native;->bounce(Landroid/view/View;I)V

    iget-object v1, p0, Lstudio/flux/Native;->button5:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Lstudio/flux/Native;->bounce(Landroid/view/View;I)V

    iget-object v1, p0, Lstudio/flux/Native;->button6:Lstudio/flux/Arrow;

    invoke-virtual {p0, v1, v0}, Lstudio/flux/Native;->bounce(Landroid/view/View;I)V

    return-void
.end method

.method public ask()V
    .locals 15

    const-string v0, "confirm"

    iput-object v0, p0, Lstudio/flux/Native;->mode:Ljava/lang/String;

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Keep only the best shot?"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/16 v3, 0x2

    new-array v4, v3, [Ljava/lang/CharSequence;

    const/16 v5, 0x0

    const-string v6, "Move all except the first photo to Trash"

    aput-object v6, v4, v5

    const/16 v5, 0x1

    const-string v6, "Cancel"

    aput-object v6, v4, v5

    invoke-virtual {v2, v4, p0}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public backupScreen()V
    .locals 15

    const-string v1, "backup"

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->beginPanel(Ljava/lang/String;)V

    const-string v1, "Nextcloud backup"

    const-string v2, ""

    const/16 v3, 0x0

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v10, "camera_upload_v1"

    const/16 v11, 0x0

    invoke-virtual {p0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v10, "url"

    const-string v11, ""

    invoke-interface {v5, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    const-string v1, "Enabled"

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v10, "status"

    const-string v11, "Waiting for Android to schedule the first upload."

    invoke-interface {v5, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Last run"

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, Lstudio/flux/Native;->body:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v10, "system_accent1_100"

    const v11, -0x361321

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x22

    invoke-virtual {p0, v1, v2, v3, v3}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v2, 0x6

    invoke-virtual {p0, v2}, Lstudio/flux/Native;->dp(I)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Turn off"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x24b

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-string v10, "system_accent1_800"

    const v11, -0xd9b1be

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x1c

    const/16 v5, 0x8

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v3, 0x0

    const/16 v4, 0x32

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const v5, 0x3f91eb85    # 1.14f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0x2

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v4, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Done"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x257

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v3, 0x19000000

    const v4, -0xece6e9

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x8

    const/16 v5, 0x1c

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v3, 0x0

    const/16 v4, 0x32

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const v5, 0x3f800000    # 1.0f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0x2

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v4, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, -0x1

    const/16 v3, -0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lstudio/flux/Native;->body:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v10, "system_accent1_100"

    const v11, -0x361321

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x22

    invoke-virtual {p0, v1, v2, v3, v3}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v2, 0x6

    invoke-virtual {p0, v2}, Lstudio/flux/Native;->dp(I)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Set up backup"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x24a

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-string v10, "system_accent1_800"

    const v11, -0xd9b1be

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x1c

    const/16 v5, 0x8

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v3, 0x0

    const/16 v4, 0x32

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const v5, 0x3f91eb85    # 1.14f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0x2

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v4, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Cancel"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x257

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v3, 0x19000000

    const v4, -0xece6e9

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x8

    const/16 v5, 0x1c

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v3, 0x0

    const/16 v4, 0x32

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const v5, 0x3f800000    # 1.0f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0x2

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v4, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, -0x1

    const/16 v3, -0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :goto_0
    const-string v1, "Camera originals"

    const-string v2, "Includes existing and new photos and videos in all folders named Camera. Archived and trashed media are skipped."

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Unmetered networks"

    const-string v2, "Android schedules a check about once an hour. Background restrictions may delay it."

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "One-way upload"

    const-string v2, "Existing filenames are skipped. Deleting a local file leaves the server copy intact. Turning off removes the saved sign-in from this device."

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0}, Lstudio/flux/Native;->endPanel()V

    return-void
.end method

.method public beginPanel(Ljava/lang/String;)V
    .locals 14

    iput-object p1, p0, Lstudio/flux/Native;->mode:Ljava/lang/String;

    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lstudio/flux/Native;->panel:Landroid/app/Dialog;

    const/16 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lstudio/flux/Native;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x12

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const/16 v5, 0x18

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    invoke-virtual {v3, v4, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    const-string v10, "system_neutral1_900"

    const v11, -0xe6e1e4

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v6

    const/16 v7, 0x1e

    invoke-virtual {p0, v2, v6, v7, v7}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v7, 0x1

    invoke-virtual {v2, v7}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v4, -0x1

    const/16 v5, -0x2

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/16 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x51

    invoke-virtual {v1, v3}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v1, v4, v5}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method

.method public bind7(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LQ/c0;

    check-cast p2, La0/s;

    check-cast p3, La0/s;

    check-cast p4, LQ/c0;

    iput-object p4, p0, Lstudio/flux/Native;->tabEdit:LQ/c0;

    iget-object v0, p0, Lstudio/flux/Native;->editState:LQ/c0;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lstudio/flux/Native;->editState:LQ/c0;

    const/16 v1, 0x0

    iput-object v1, p0, Lstudio/flux/Native;->editSeen:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lstudio/flux/Native;->adjustment:Ljava/lang/Integer;

    const/16 v0, 0x2

    new-instance v1, Lcom/flux/gallery/Z;

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/flux/gallery/Z;-><init>(LQ/c0;La0/s;La0/s;I)V

    iput-object v1, p0, Lstudio/flux/Native;->adjust0:Lcom/flux/gallery/Z;

    const/16 v0, 0x3

    new-instance v1, Lcom/flux/gallery/Z;

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/flux/gallery/Z;-><init>(LQ/c0;La0/s;La0/s;I)V

    iput-object v1, p0, Lstudio/flux/Native;->adjust1:Lcom/flux/gallery/Z;

    const/16 v0, 0x4

    new-instance v1, Lcom/flux/gallery/Z;

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/flux/gallery/Z;-><init>(LQ/c0;La0/s;La0/s;I)V

    iput-object v1, p0, Lstudio/flux/Native;->adjust2:Lcom/flux/gallery/Z;

    :cond_0
    return-void
.end method

.method public bounce(Landroid/view/View;I)V
    .locals 13

    invoke-virtual {p0}, Lstudio/flux/Native;->motionEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v1, 0x3f800000    # 1.0f

    const v2, 0x0

    const/16 v5, 0x1

    if-eq p2, v5, :cond_1

    const/16 v5, 0x2

    if-ne p2, v5, :cond_0

    const v3, 0x3f5c28f6    # 0.86f

    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/16 v4, 0xcf

    if-ne v3, v4, :cond_0

    const v3, -0x3e700000    # -18.0f

    invoke-virtual {p1, v3}, Landroid/view/View;->setRotation(F)V

    :cond_0
    const v3, 0x3f9c28f6    # 1.22f

    const-wide/16 v5, 0x14f

    goto/16 :goto_0

    :cond_1
    const v1, 0x3f5eb852    # 0.87f

    const v3, 0x0

    const-wide/16 v5, 0x5a

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v7

    const/16 v8, 0xcf

    if-ne v7, v8, :cond_2

    const v2, 0x0

    :cond_2
    :goto_0
    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v4, v3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-void
.end method

.method public buildBar()V
    .locals 15

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lstudio/flux/Native;->overlay:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, -0x1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lstudio/flux/Native;->dock:Landroid/widget/LinearLayout;

    const/16 v2, 0x7

    invoke-virtual {p0, v2}, Lstudio/flux/Native;->dp(I)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lstudio/flux/Native;->pauseButton:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v3, 0xd4

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v3, 0x56

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0x32

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const/16 v5, 0x31

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 0xe

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0xa

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v3, v4, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lstudio/flux/Native;->edgeL:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v3, 0xd2

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v3, "Previous memory"

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v3, 0x36

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, -0x1

    const/16 v5, 0x3

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 0x0

    const/16 v4, 0x41

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const/16 v5, 0x56

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    invoke-virtual {v6, v3, v4, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lstudio/flux/Native;->edgeR:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v3, 0xd3

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v3, "Next memory"

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v3, 0x36

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, -0x1

    const/16 v5, 0x5

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 0x0

    const/16 v4, 0x41

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const/16 v5, 0x56

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    invoke-virtual {v6, v3, v4, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, -0x1

    const/16 v4, 0x42

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const/16 v5, 0x51

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 0xe

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0xa

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v3, v4, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/HorizontalScrollView;

    invoke-direct {v2, p0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lstudio/flux/Native;->film:Landroid/widget/HorizontalScrollView;

    const/16 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lstudio/flux/Native;->track:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v3, -0x1

    const/16 v4, 0x34

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const/16 v5, 0x51

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 0xe

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0x56

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v3, v4, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lstudio/flux/Native;->scanText:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v3, "Scan text"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0xd0

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v3, 0x76

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0x2c

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const/16 v5, 0x55

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 0xe

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0x94

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v3, v4, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lstudio/flux/LensIcon;

    invoke-direct {v2, p0}, Lstudio/flux/LensIcon;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lstudio/flux/Native;->lensButton:Lstudio/flux/LensIcon;

    const/16 v3, 0xd5

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    const-string v3, "Share this photo with Google Lens"

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v3, 0x34

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0x34

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const/16 v5, 0x53

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 0xe

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0x94

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v3, v4, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lstudio/flux/Native;->button0:Landroid/widget/TextView;

    const-string v3, "\u2039  Back"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v3, 0x41700000    # 15.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v3, 0x0

    const/16 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v3, 0xc9

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v3, 0x5e

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0x32

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const/16 v5, 0x33

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 0xe

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0xa

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v3, v4, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lstudio/flux/Native;->button1:Landroid/widget/TextView;

    const-string v3, "\u24d8"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v3, 0x41b80000    # 23.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v3, 0x0

    const/16 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v3, 0xca

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-string v3, "Photo information"

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v3, 0x38

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0x32

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const/16 v5, 0x35

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 0xe

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0xa

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v3, v4, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lstudio/flux/Native;->button2:Landroid/widget/TextView;

    const-string v3, "Share"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v3, 0x41500000    # 13.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v3, 0x0

    const/16 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v3, 0xcb

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v3, 0x0

    const/16 v4, -0x1

    const v5, 0x3f99999a    # 1.2f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v3, 0x0

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0x0

    invoke-virtual {v6, v3, v4, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lstudio/flux/Native;->button3:Landroid/widget/TextView;

    const-string v3, "Star"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v3, 0x41500000    # 13.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v3, 0x0

    const/16 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v3, 0xcc

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v3, 0x0

    const/16 v4, -0x1

    const v5, 0x3f800000    # 1.0f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v3, 0x3

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0x0

    invoke-virtual {v6, v3, v4, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lstudio/flux/Native;->button4:Landroid/widget/TextView;

    const-string v3, "Trash"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v3, 0x41500000    # 13.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v3, 0x0

    const/16 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v3, 0xcd

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v3, 0x0

    const/16 v4, -0x1

    const v5, 0x3f95c28f    # 1.17f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v3, 0x3

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0x0

    invoke-virtual {v6, v3, v4, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lstudio/flux/Native;->button5:Landroid/widget/TextView;

    const-string v3, "Edit"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v3, 0x41500000    # 13.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v3, 0x0

    const/16 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v3, 0xce

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v3, 0x0

    const/16 v4, -0x1

    const v5, 0x3f91eb85    # 1.14f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v3, 0x8

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0x0

    invoke-virtual {v6, v3, v4, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lstudio/flux/Arrow;

    invoke-direct {v2, p0}, Lstudio/flux/Arrow;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lstudio/flux/Native;->button6:Lstudio/flux/Arrow;

    const/16 v3, 0xcf

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-string v3, "More photo actions"

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v3, 0x0

    const/16 v4, -0x1

    const v5, 0x3f51eb85    # 0.82f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v3, 0x3

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0x0

    invoke-virtual {v6, v3, v4, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public choose(Z)V
    .locals 14

    iget-object v0, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    iget-object v1, p0, Lstudio/flux/Native;->picker:Ljava/lang/String;

    iget-object v2, p0, Lstudio/flux/Native;->chosen:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/flux/gallery/Shot;->getTrash()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lcom/flux/gallery/Shot;->getMime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/content/ClipDescription;->compareMimeTypes(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v5

    const-string v6, "media"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v6, 0xfa

    if-eq v5, v6, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-nez p1, :cond_1

    iget-object v5, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    invoke-virtual {v5}, Lcom/flux/gallery/Gallery;->closeViewer()V

    const-string v7, "Added. Open another item or choose the last one again to finish."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v6, 0x1

    if-ne v5, v6, :cond_2

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const/16 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    const-string v7, "Flux"

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-static {v9, v7, v4}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v7

    :goto_0
    add-int/lit8 v6, v6, 0x1

    if-eq v6, v5, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    new-instance v8, Landroid/content/ClipData$Item;

    invoke-direct {v8, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v7, v8}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0, v7}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const/16 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    const-string v7, "Selection limit reached. Finish with an already added item."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v7, "Choose an available library item of the requested type."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public choosePerson()V
    .locals 15

    const-string v1, "move"

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->beginPanel(Ljava/lang/String;)V

    const-string v1, "Manage person"

    const-string v2, ""

    const/16 v3, 0x0

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, p0, Lstudio/flux/Native;->fromName:Ljava/lang/String;

    const-string v2, "Current group"

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, Lstudio/flux/Native;->body:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lstudio/flux/Native;->nameInput:Landroid/widget/EditText;

    const-string v2, "Existing or new name"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, -0x42363b

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    const/16 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v2, -0x1

    const/16 v3, 0x3e

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lstudio/flux/Native;->body:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v10, "system_accent1_100"

    const v11, -0x361321

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x22

    invoke-virtual {p0, v1, v2, v3, v3}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v2, 0x6

    invoke-virtual {p0, v2}, Lstudio/flux/Native;->dp(I)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Move photo"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x245

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-string v10, "system_accent1_800"

    const v11, -0xd9b1be

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x1c

    const/16 v5, 0x8

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v3, 0x0

    const/16 v4, 0x32

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const v5, 0x3f91eb85    # 1.14f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0x2

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v4, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Cancel"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x257

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v3, 0x19000000

    const v4, -0xece6e9

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x8

    const/16 v5, 0x1c

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v3, 0x0

    const/16 v4, 0x32

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const v5, 0x3f800000    # 1.0f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0x2

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v4, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, -0x1

    const/16 v3, -0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const-string v1, "Name or merge this group"

    const-string v2, "Enter a new name above, or an existing name to combine groups."

    const/16 v3, 0x248

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Use as cover"

    const-string v2, "Use this photo for the current group."

    const/16 v3, 0x247

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Hide person"

    const-string v2, "Hide this card in People and pets. Restore it from People recognition settings."

    const/16 v3, 0x246

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Or tap a saved name to move now"

    const-string v2, ""

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v5, "people"

    invoke-static {p0, v5}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lstudio/flux/Native;->savedNames:Ljava/util/ArrayList;

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "@"

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lstudio/flux/Native;->fromName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x3e8

    add-int/2addr v3, v4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v8

    const-string v2, ""

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lstudio/flux/Native;->endPanel()V

    return-void
.end method

.method public cloud(Ljava/util/List;)V
    .locals 14

    new-instance v0, Lstudio/flux/Nextcloud;

    invoke-direct {v0}, Lstudio/flux/Nextcloud;-><init>()V

    iput-object p0, v0, Lstudio/flux/Nextcloud;->owner:Lstudio/flux/Native;

    iput-object p0, v0, Lstudio/flux/Nextcloud;->jobContext:Landroid/content/Context;

    iput-object p1, v0, Lstudio/flux/Nextcloud;->items:Ljava/util/List;

    const-string v2, "cloud"

    invoke-virtual {p0, v2}, Lstudio/flux/Native;->beginPanel(Ljava/lang/String;)V

    iget-object v1, p0, Lstudio/flux/Native;->body:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const-string v2, "Nextcloud"

    const-string v3, "Upload these originals once. Keep Flux open. Your password is not saved."

    const/16 v4, 0x0

    const/16 v5, 0x0

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_0
    const-string v2, "Camera backup"

    const-string v3, "Uploads existing and new Camera originals on unmetered networks. Flux encrypts your app password on this device."

    const/16 v4, 0x0

    const/16 v5, 0x0

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_0
    const-string v2, "01   Server address"

    const-string v3, "Enter your own Nextcloud home URL, including https:// and any installation subfolder. Leave off /apps/files and /remote.php."

    const/16 v4, -0x1

    const/16 v5, 0x0

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lstudio/flux/Nextcloud;->input0:Landroid/widget/EditText;

    const/16 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setInputType(I)V

    const-string v4, "https://cloud.example.com"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const-string v10, "system_neutral1_800"

    const v11, -0xcdc7cb

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v5

    const/16 v6, 0x13

    invoke-virtual {p0, v3, v5, v6, v6}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const v4, -0xb0509

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, -0x41353a

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    const v4, 0x41700000    # 15.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0x11

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const/16 v5, 0x0

    invoke-virtual {v3, v4, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    const/16 v4, -0x1

    const/16 v5, 0x36

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    invoke-virtual {v1, v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const-string v2, "02   User ID"

    const-string v3, "Use your Nextcloud account ID. In Files settings, look for the name after /files/ in the WebDAV address."

    const/16 v4, -0x1

    const/16 v5, 0x0

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lstudio/flux/Nextcloud;->input1:Landroid/widget/EditText;

    const/16 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setInputType(I)V

    const-string v4, "e.g. alex"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const-string v10, "system_neutral1_800"

    const v11, -0xcdc7cb

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v5

    const/16 v6, 0x13

    invoke-virtual {p0, v3, v5, v6, v6}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const v4, -0xb0509

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, -0x41353a

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    const v4, 0x41700000    # 15.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0x11

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const/16 v5, 0x0

    invoke-virtual {v3, v4, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    const/16 v4, -0x1

    const/16 v5, 0x36

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    invoke-virtual {v1, v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const-string v2, "03   App password"

    const-string v3, "On your Nextcloud website open Personal settings \u2192 Security. Create an app password named Flux and paste it here."

    const/16 v4, -0x1

    const/16 v5, 0x0

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lstudio/flux/Nextcloud;->input2:Landroid/widget/EditText;

    const/16 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v4, 0x81

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setInputType(I)V

    const-string v4, "Paste the generated password"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const-string v10, "system_neutral1_800"

    const v11, -0xcdc7cb

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v5

    const/16 v6, 0x13

    invoke-virtual {p0, v3, v5, v6, v6}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const v4, -0xb0509

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, -0x41353a

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    const v4, 0x41700000    # 15.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0x11

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const/16 v5, 0x0

    invoke-virtual {v3, v4, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    const/16 v4, -0x1

    const/16 v5, 0x36

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    invoke-virtual {v1, v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const-string v2, "04   Folder  \u00b7  optional"

    const-string v3, "Create a folder in the top level of Files first. Enter only its name, without slashes. Leave blank for the top level."

    const/16 v4, -0x1

    const/16 v5, 0x0

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lstudio/flux/Nextcloud;->input3:Landroid/widget/EditText;

    const/16 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setInputType(I)V

    const-string v4, "e.g. Camera backup"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const-string v10, "system_neutral1_800"

    const v11, -0xcdc7cb

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v5

    const/16 v6, 0x13

    invoke-virtual {p0, v3, v5, v6, v6}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const v4, -0xb0509

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, -0x41353a

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    const v4, 0x41700000    # 15.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0x11

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const/16 v5, 0x0

    invoke-virtual {v3, v4, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    const/16 v4, -0x1

    const/16 v5, 0x36

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    invoke-virtual {v1, v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const-string v2, "Check the server before continuing"

    const-string v3, "Only connect to a server you trust. Existing filenames are skipped."

    const/16 v4, -0x1

    const/16 v5, 0x0

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v10, "system_accent1_100"

    const v11, -0x331221

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v5

    const/16 v6, 0x22

    invoke-virtual {p0, v2, v5, v6, v6}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v5, 0x6

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-string v4, "Cancel"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x257

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x19000000

    const/16 v5, 0x1e

    const/16 v6, 0x9

    const v7, -0xeadee3

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v3, v4, v5, v6}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v4, 0x0

    const/16 v5, 0x34

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    const v6, 0x3f800000    # 1.0f

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v5, 0x2

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    invoke-virtual {v7, v5, v4, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz p1, :cond_1

    const-string v4, "Upload once"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_1
    const-string v4, "Enable backup"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v10, "system_accent1_800"

    const v11, -0xdcb2bd

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v4

    const/16 v5, 0x9

    const/16 v6, 0x1e

    const/16 v7, -0x1

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v3, v4, v5, v6}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v4, 0x0

    const/16 v5, 0x34

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    const v6, 0x3fc00000    # 1.5f

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v5, 0x2

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    invoke-virtual {v7, v5, v4, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, -0x1

    const/16 v4, -0x2

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0}, Lstudio/flux/Native;->endPanel()V

    return-void
.end method

.method public confirmPurge()V
    .locals 15

    const-string v1, "peopleDelete"

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->beginPanel(Ljava/lang/String;)V

    const-string v1, "Delete recognition data?"

    const-string v2, "Stops recognition and removes all saved names, face vectors, people groups, exclusions and cover choices. Photos and the installed model stay on your phone."

    const/16 v3, 0x0

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, Lstudio/flux/Native;->body:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v10, "system_accent1_100"

    const v11, -0x361321

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x22

    invoke-virtual {p0, v1, v2, v3, v3}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v2, 0x6

    invoke-virtual {p0, v2}, Lstudio/flux/Native;->dp(I)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Delete data"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x254

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-string v10, "system_accent1_800"

    const v11, -0xd9b1be

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x1c

    const/16 v5, 0x8

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v3, 0x0

    const/16 v4, 0x32

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const v5, 0x3f91eb85    # 1.14f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0x2

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v4, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Cancel"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x257

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v3, 0x19000000

    const v4, -0xece6e9

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x8

    const/16 v5, 0x1c

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v3, 0x0

    const/16 v4, 0x32

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const v5, 0x3f800000    # 1.0f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0x2

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v4, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, -0x1

    const/16 v3, -0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0}, Lstudio/flux/Native;->endPanel()V

    return-void
.end method

.method public deleteModel()V
    .locals 15

    invoke-virtual {p0}, Lstudio/flux/Native;->stopPeople()V

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v10

    const-string v11, "face.onnx.part"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v10

    const-string v11, "face.onnx"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v10, "people_local_v1"

    const/16 v11, 0x0

    invoke-virtual {p0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "status"

    const-string v11, "Model removed"

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lstudio/flux/Native;->peoplePanel()V

    return-void

    :cond_0
    const-string v7, "Model is still in use. Try again."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public destination(I)V
    .locals 14

    iget-object v0, p0, Lstudio/flux/Native;->groups:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lstudio/flux/Native;->fromName:Ljava/lang/String;

    invoke-virtual {p0}, Lstudio/flux/Native;->choosePerson()V

    return-void
.end method

.method public detect(Lcom/flux/gallery/Shot;)V
    .locals 14

    :try_start_0
    iget-object v0, p0, Lstudio/flux/Native;->scanText:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getTags()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-virtual {p0, p1}, Lstudio/flux/Native;->recognize(Lcom/flux/gallery/Shot;)V

    return-void

    :cond_0
    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iput-object v3, p0, Lstudio/flux/Native;->detected:Ljava/lang/String;

    const/16 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    return-void
.end method

.method public disableBackup()V
    .locals 15

    :try_start_0
    const-string v10, "jobscheduler"

    invoke-virtual {p0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/job/JobScheduler;

    const/16 v9, 0x1802

    invoke-virtual {v8, v9}, Landroid/app/job/JobScheduler;->cancel(I)V

    const-string v10, "camera_upload_v1"

    const/16 v11, 0x0

    invoke-virtual {p0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v1, "AndroidKeyStore"

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v2

    const/16 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string v4, "flux.camera.v1"

    invoke-virtual {v2, v4}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    const-string v7, "Camera backup turned off"

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v7, "Could not finish removing backup settings."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public downloadPeople()V
    .locals 15

    const/16 v0, 0x0

    invoke-virtual {p0, v0}, Lstudio/flux/Native;->fetchPeople(Landroid/net/Uri;)V

    return-void
.end method

.method public dp(I)I
    .locals 14

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v1, p1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    return v1
.end method

.method public edges(Lcom/flux/gallery/Gallery;)V
    .locals 14

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getStory()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    const/16 v1, 0x0

    :cond_0
    iget-object v2, p0, Lstudio/flux/Native;->edgeL:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lstudio/flux/Native;->edgeR:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lstudio/flux/Native;->pauseButton:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_2

    iget-object v3, p0, Lstudio/flux/Native;->paused:LQ/c0;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v5, "Resume"

    goto/16 :goto_0

    :cond_1
    const-string v5, "Pause"

    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public editNav(Lcom/flux/gallery/Gallery;)V
    .locals 14

    iget-object v0, p0, Lstudio/flux/Native;->navScrim:Landroid/view/View;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getEditing()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Insets;->bottom:I

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v5, v3, :cond_0

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/16 v1, 0x0

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public enableBackup(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    :try_start_0
    const-string v1, "AndroidKeyStore"

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v2

    const/16 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string v4, "flux.camera.v1"

    const-string v5, "AES"

    invoke-static {v5, v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v5

    new-instance v6, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/16 v7, 0x3

    invoke-direct {v6, v4, v7}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const/16 v7, 0x1

    new-array v8, v7, [Ljava/lang/String;

    const-string v7, "GCM"

    aput-object v7, v8, v3

    invoke-virtual {v6, v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/16 v7, 0x1

    new-array v8, v7, [Ljava/lang/String;

    const-string v7, "NoPadding"

    aput-object v7, v8, v3

    invoke-virtual {v6, v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-virtual {v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v5}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v5

    const-string v10, "AES/GCM/NoPadding"

    invoke-static {v10}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v6

    const/16 v7, 0x1

    invoke-virtual {v6, v7, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const-string v11, "UTF-8"

    invoke-virtual {p1, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {v6, v8}, Ljavax/crypto/Cipher;->updateAAD([B)V

    const-string v11, "UTF-8"

    invoke-virtual {p2, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {v6, v8}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v8

    invoke-virtual {v6}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v7

    const/16 v11, 0x2

    invoke-static {v7, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x2

    invoke-static {v8, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    const-string v10, "camera_upload_v1"

    const/16 v11, 0x0

    invoke-virtual {p0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    const-string v10, "url"

    invoke-interface {v1, v10, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v10, "iv"

    invoke-interface {v1, v10, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v10, "token"

    invoke-interface {v1, v10, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v10, "jobscheduler"

    invoke-virtual {p0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/job/JobScheduler;

    const/16 v9, 0x1802

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "studio.flux.CameraBackup"

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v1, v9, v0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/16 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    const/16 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    const-wide/32 v2, 0x36ee80

    invoke-virtual {v1, v2, v3}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v2

    if-eqz v2, :cond_0

    const-string v7, "Camera backup scheduled"

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :cond_0
    invoke-virtual {p0}, Lstudio/flux/Native;->disableBackup()V

    const-string v7, "Could not schedule backup on this device."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public enablePeople()V
    .locals 15

    :try_start_0
    const-string v10, "people_local_v1"

    const/16 v11, 0x0

    invoke-virtual {p0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "auto"

    const-string v11, "yes"

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "status"

    const-string v11, "Scheduling offline scan\u2026"

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v10, "jobscheduler"

    invoke-virtual {p0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/job/JobScheduler;

    const/16 v9, 0x1802

    const/16 v9, 0x1808

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "studio.flux.PeopleJobs"

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v1, v9, v0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/16 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    const-wide/32 v2, 0xdbba0

    invoke-virtual {v1, v2, v3}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v2

    if-eqz v2, :cond_0

    const-string v10, "jobscheduler"

    invoke-virtual {p0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/job/JobScheduler;

    const/16 v9, 0x1802

    const/16 v9, 0x1809

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "studio.flux.PeopleJobs"

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v1, v9, v0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/16 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lstudio/flux/Native;->peoplePanel()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :cond_0
    const-string v7, "Could not schedule this task. Please retry."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public endPanel()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/Native;->panel:Landroid/app/Dialog;

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v4, 0x10

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    sub-int/2addr v3, v4

    const/16 v4, 0x21c

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v5, -0x2

    invoke-virtual {v1, v3, v5}, Landroid/view/Window;->setLayout(II)V

    iget-object v1, p0, Lstudio/flux/Native;->body:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lstudio/flux/Native;->motionEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    const v3, 0x3f70a3d7    # 0.94f

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    const/16 v3, 0x24

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    const v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v3, 0x140

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v5, Landroid/view/animation/OvershootInterpolator;

    const v6, 0x3f4ccccd    # 0.8f

    invoke-direct {v5, v6}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public erasePeople()V
    .locals 15

    :try_start_0
    invoke-virtual {p0}, Lstudio/flux/Native;->stopPeople()V

    const-string v10, "people_local_v1"

    const/16 v11, 0x0

    invoke-virtual {p0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "status"

    const-string v11, "Removing recognition data\u2026"

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v10, "jobscheduler"

    invoke-virtual {p0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/job/JobScheduler;

    const/16 v9, 0x1802

    const/16 v9, 0x180a

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "studio.flux.PeopleJobs"

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v1, v9, v0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/16 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lstudio/flux/Native;->peoplePanel()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :cond_0
    const-string v7, "Could not schedule this task. Please retry."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public fetchPeople(Landroid/net/Uri;)V
    .locals 14

    iget-object v0, p0, Lstudio/flux/Native;->transfer:Lstudio/flux/PeopleWorker;

    if-eqz v0, :cond_0

    const-string v7, "Transfer in progress. Tap Stop recognition to cancel."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lstudio/flux/Native;->peoplePanel()V

    return-void

    :cond_0
    const-string v10, "jobscheduler"

    invoke-virtual {p0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/job/JobScheduler;

    const/16 v9, 0x1802

    const/16 v9, 0x1807

    invoke-virtual {v8, v9}, Landroid/app/job/JobScheduler;->cancel(I)V

    const-string v10, "people_local_v1"

    const/16 v11, 0x0

    invoke-virtual {p0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "download"

    const-string v11, "yes"

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "status"

    const-string v11, "Opening model\u2026"

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Lstudio/flux/PeopleWorker;

    invoke-direct {v0}, Lstudio/flux/PeopleWorker;-><init>()V

    iput-object p0, v0, Lstudio/flux/PeopleWorker;->service:Landroid/content/Context;

    iput-object p1, v0, Lstudio/flux/PeopleWorker;->inputUri:Landroid/net/Uri;

    iput-object v0, p0, Lstudio/flux/Native;->transfer:Lstudio/flux/PeopleWorker;

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Lstudio/flux/Native;->peoplePanel()V

    return-void
.end method

.method public filmstrip()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    iget-object v2, p0, Lstudio/flux/Native;->film:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz v3, :cond_4

    iget-object v4, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    invoke-virtual {v4}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_4

    iput-object v0, p0, Lstudio/flux/Native;->lastShot:Lcom/flux/gallery/Shot;

    invoke-virtual {p0, v0}, Lstudio/flux/Native;->detect(Lcom/flux/gallery/Shot;)V

    ushr-int/lit8 v3, v3, 0x1

    const/16 v7, 0x1a

    invoke-virtual {p0, v7}, Lstudio/flux/Native;->dp(I)I

    move-result v7

    sub-int/2addr v3, v7

    const/16 v7, 0x0

    invoke-virtual {v2, v3, v7, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object v7, p0, Lstudio/flux/Native;->track:Landroid/widget/LinearLayout;

    iget-object v8, p0, Lstudio/flux/Native;->selectedTile:Landroid/view/View;

    if-eqz v8, :cond_1

    const/16 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, p0, Lstudio/flux/Native;->lastSet:Ljava/util/List;

    if-ne v8, v5, :cond_1

    iget-object v8, p0, Lstudio/flux/Native;->baseIndex:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int v9, v6, v8

    if-eqz v8, :cond_0

    const/16 v10, 0x3

    if-lt v9, v10, :cond_1

    :cond_0
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v8

    if-eq v10, v11, :cond_3

    add-int/lit8 v10, v10, -0x3

    if-lt v9, v10, :cond_3

    :cond_1
    iput-object v5, p0, Lstudio/flux/Native;->lastSet:Ljava/util/List;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    add-int/lit8 v8, v6, -0xa

    const/16 v9, 0x0

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, p0, Lstudio/flux/Native;->baseIndex:Ljava/lang/Integer;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v11, v6, 0xb

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    move v9, v8

    :goto_0
    if-ge v9, v10, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/flux/gallery/Shot;

    invoke-virtual {p0, v11, v9}, Lstudio/flux/Native;->tile(Lcom/flux/gallery/Shot;I)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_2
    sub-int v9, v6, v8

    :cond_3
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_4

    iput-object v10, p0, Lstudio/flux/Native;->selectedTile:Landroid/view/View;

    const/16 v11, 0x2

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->bounce(Landroid/view/View;I)V

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v12, 0x3

    invoke-virtual {p0, v12}, Lstudio/flux/Native;->dp(I)I

    move-result v12

    const v13, -0x120a01

    invoke-virtual {v11, v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v12, 0xf

    invoke-virtual {p0, v12}, Lstudio/flux/Native;->dp(I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance v11, Lstudio/flux/Center;

    invoke-direct {v11}, Lstudio/flux/Center;-><init>()V

    iput-object p0, v11, Lstudio/flux/Center;->host:Lstudio/flux/Native;

    invoke-virtual {v2, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public flip(Z)V
    .locals 14

    iget-object v0, p0, Lstudio/flux/Native;->button6:Lstudio/flux/Arrow;

    const v1, 0x0

    if-eqz p1, :cond_0

    const v1, 0x43340000    # 180.0f

    :cond_0
    invoke-virtual {p0}, Lstudio/flux/Native;->motionEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Landroid/view/animation/OvershootInterpolator;

    const v4, 0x3f733333    # 0.95f

    invoke-direct {v3, v4}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v3, 0x145

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public fromUri(Landroid/net/Uri;)Lcom/flux/gallery/Shot;
    .locals 14

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v1, "image/"

    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v1, "video/"

    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/16 v0, 0x0

    return-object v0

    :cond_1
    move-object v1, p1

    const-string v2, "Shared media"

    const-string v3, "Shared"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x0

    const-wide/16 v12, 0x0

    new-instance v0, Lcom/flux/gallery/Shot;

    invoke-direct/range {v0 .. v13}, Lcom/flux/gallery/Shot;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JZJ)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/16 v0, 0x0

    return-object v0
.end method

.method public hidePerson()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/Native;->fromName:Ljava/lang/String;

    const-string v1, "hide"

    const/16 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lstudio/flux/Native;->membership(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/flux/gallery/Main;->getVersion()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {p0, v6}, Lcom/flux/gallery/Main;->setVersion(I)V

    const-string v7, "Person hidden"

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public hub()V
    .locals 15

    const-string v1, "home"

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->beginPanel(Ljava/lang/String;)V

    const-string v1, "Flux Gallery"

    const-string v2, ""

    const/16 v3, 0x0

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, Lstudio/flux/Native;->body:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v10, "system_accent1_100"

    const v11, -0x361321

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x22

    invoke-virtual {p0, v1, v2, v3, v3}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v2, 0x6

    invoke-virtual {p0, v2}, Lstudio/flux/Native;->dp(I)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Menu"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x23f

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-string v10, "system_accent1_800"

    const v11, -0xd9b1be

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x1c

    const/16 v5, 0x8

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v3, 0x0

    const/16 v4, 0x32

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const v5, 0x3f91eb85    # 1.14f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0x2

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v4, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Profile"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x240

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v3, 0x19000000

    const v4, -0xece6e9

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x8

    const/16 v5, 0x8

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v3, 0x0

    const/16 v4, 0x32

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const v5, 0x3f800000    # 1.0f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0x2

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v4, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Settings"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x209

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v3, 0x19000000

    const v4, -0xece6e9

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x8

    const/16 v5, 0x1c

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v3, 0x0

    const/16 v4, 0x32

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const v5, 0x3f800000    # 1.0f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0x2

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v4, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, -0x1

    const/16 v3, -0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const-string v1, "People recognition"

    const-string v2, "Optional on-device model and automatic albums"

    const/16 v3, 0x24e

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Your library"

    const-string v2, ""

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Google Photos"

    const-string v2, "Set up backup in Google Photos"

    const/16 v3, 0x24c

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Nextcloud backup"

    const-string v2, "Camera photos and videos"

    const/16 v3, 0x249

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "People and pets"

    const-string v2, "Open a photo and use the Edit arrow to move it between people."

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0}, Lstudio/flux/Native;->endPanel()V

    return-void
.end method

.method public insets()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/Native;->overlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v5

    invoke-virtual {v0, v4, v2, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v8, "searchbar"

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/List;

    const-string v8, "searchbar"

    const-string v9, "photo"

    invoke-static {p0, v8, v9}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "no"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    const-string v8, "bottom"

    const-string v9, "photo"

    invoke-static {p0, v8, v9}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "yes"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v1, p0, Lstudio/flux/Native;->quickFilters:Lstudio/flux/QuickFilters;

    invoke-virtual {v1, p1}, Lstudio/flux/QuickFilters;->apply(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p0, Lstudio/flux/Native;->quickFilters:Lstudio/flux/QuickFilters;

    return-object v0

    :cond_2
    const-string v8, "Index on device"

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v8, " images analyzed \u2022 labels, faces & text"

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto/16 :goto_0

    :cond_3
    const-string v0, "Google Lens"

    return-object v0

    :cond_4
    const-string v0, "Choose a photo to share with Google Lens"

    return-object v0

    :goto_0
    instance-of v0, p1, Landroid/content/res/Configuration;

    if-eqz v0, :cond_6

    const v0, 0x43140000    # 148.0f

    iget-object v1, p0, Lstudio/flux/Native;->overlay:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    int-to-float v2, v2

    div-float/2addr v2, v3

    add-float/2addr v0, v2

    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p1, Lcom/flux/gallery/Gallery;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lstudio/flux/Native;->playerTint:LQ/c0;

    invoke-interface {v0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v2, v1

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :cond_7
    instance-of v0, p1, Lcom/flux/gallery/Book;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/flux/gallery/Book;

    new-instance v0, Lstudio/flux/AlbumAction;

    invoke-direct {v0}, Lstudio/flux/AlbumAction;-><init>()V

    iput-object p0, v0, Lstudio/flux/AlbumAction;->host:Lstudio/flux/Native;

    iput-object p1, v0, Lstudio/flux/AlbumAction;->book:Lcom/flux/gallery/Book;

    return-object v0

    :cond_8
    iget-object v0, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getSearch()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/flux/gallery/MediaKt;->terms(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v8, "expanded"

    const-string v9, "photo"

    invoke-static {p0, v8, v9}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "off"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    new-instance v2, Lstudio/flux/Query;

    invoke-direct {v2}, Lstudio/flux/Query;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Lstudio/flux/Query;->addTerm(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    return-object v2

    :cond_a
    return-object v1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/flux/gallery/Gallery;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/flux/gallery/Gallery;

    check-cast p2, Lcom/flux/gallery/Shot;

    iget-object v1, p0, Lstudio/flux/Native;->activeCard:Lstudio/flux/CardOrigin;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lstudio/flux/CardOrigin;->items:Ljava/util/List;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v3

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Lstudio/flux/CardOrigin;->coords:Ly0/p;

    return-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getFrames()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_1
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_2

    instance-of v0, p2, LP4/a;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/List;

    check-cast p2, LP4/a;

    new-instance v0, Lstudio/flux/CardOrigin;

    invoke-direct {v0}, Lstudio/flux/CardOrigin;-><init>()V

    iput-object p0, v0, Lstudio/flux/CardOrigin;->activity:Lstudio/flux/Native;

    iput-object p1, v0, Lstudio/flux/CardOrigin;->items:Ljava/util/List;

    iput-object p2, v0, Lstudio/flux/CardOrigin;->tap:LP4/a;

    return-object v0

    :cond_2
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lstudio/flux/SelectionAction;

    invoke-direct {v0}, Lstudio/flux/SelectionAction;-><init>()V

    iput-object p0, v0, Lstudio/flux/SelectionAction;->host:Lstudio/flux/Native;

    iput-object p1, v0, Lstudio/flux/SelectionAction;->targets:Ljava/util/List;

    const-string v1, "Share"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string p2, "Move to trash"

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const/16 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/flux/gallery/Shot;

    invoke-virtual {v3}, Lcom/flux/gallery/Shot;->getTrash()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string p2, "Restore"

    :cond_3
    iput-object p2, v0, Lstudio/flux/SelectionAction;->label:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/String;

    check-cast p2, LQ/c0;

    invoke-virtual {p0, p1, p2}, Lstudio/flux/Native;->scrub7(Ljava/lang/String;LQ/c0;)V

    return-object p0

    :cond_5
    instance-of v0, p2, LD/d;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lstudio/flux/Native;->tileShapes:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_6
    instance-of v0, p1, Lcom/flux/gallery/r;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/flux/gallery/r;

    iget-object v0, p0, Lstudio/flux/Native;->activeCard:Lstudio/flux/CardOrigin;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lstudio/flux/CardOrigin;->items:Ljava/util/List;

    iget-object v2, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    invoke-virtual {v2}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v2

    if-ne v1, v2, :cond_7

    invoke-static {}, Lcom/flux/gallery/MainKt;->getRound()LD/d;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lstudio/flux/Native;->tileShapes:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/d;

    if-eqz v1, :cond_8

    :goto_0
    new-instance v2, Lstudio/flux/TileClip;

    invoke-direct {v2}, Lstudio/flux/TileClip;-><init>()V

    iput-object p1, v2, Lstudio/flux/TileClip;->transform:Lcom/flux/gallery/r;

    iput-object v1, v2, Lstudio/flux/TileClip;->corners:LD/d;

    return-object v2

    :cond_8
    return-object p1

    :cond_9
    instance-of v0, p1, Lcom/flux/gallery/Book;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/flux/gallery/Book;

    check-cast p2, LQ/V0;

    invoke-interface {p2}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lstudio/flux/Native;->highlight:LQ/c0;

    check-cast v1, LQ/V0;

    invoke-interface {v1}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/flux/gallery/Book;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_a
    const v4, 0x3f3d70a4    # 0.74f

    mul-float/2addr v0, v4

    const v4, 0x3e0f5c29    # 0.14f

    add-float/2addr v0, v4

    :goto_1
    new-instance v3, Lcom/flux/gallery/Bloom;

    invoke-direct {v3, v0}, Lcom/flux/gallery/Bloom;-><init>(F)V

    return-object v3

    :cond_b
    check-cast p1, Lcom/flux/gallery/Shot;

    check-cast p2, LQ/V0;

    iget-object v0, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    if-eqz p2, :cond_e

    iget-object v1, p0, Lstudio/flux/Native;->picker:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v8, "nativeBar"

    const-string v9, "photo"

    invoke-static {p0, v8, v9}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "off"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    :cond_c
    iput-object p2, p0, Lstudio/flux/Native;->alpha:LQ/V0;

    invoke-interface {p2}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    if-eq v2, p1, :cond_d

    iput-object p1, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    const/16 v2, 0x0

    iput-object v2, p0, Lstudio/flux/Native;->sample:Landroid/graphics/Bitmap;

    iput-object v2, p0, Lstudio/flux/Native;->sampleShot:Lcom/flux/gallery/Shot;

    iget-object v3, p0, Lstudio/flux/Native;->overlay:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Lstudio/flux/Native;->refresh()V

    :cond_d
    return-object p0

    :cond_e
    const/16 v1, 0x0

    iput-object v1, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    iput-object v1, p0, Lstudio/flux/Native;->alpha:LQ/V0;

    return-object v1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    :try_start_0
    check-cast p3, LA/T;

    iput-object p3, p0, Lstudio/flux/Native;->pager:LA/T;

    invoke-virtual {p0, p1, p2}, Lstudio/flux/Native;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/16 v1, 0x0

    iput-object v1, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    iput-object v1, p0, Lstudio/flux/Native;->alpha:LQ/V0;

    return-object v1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, LQ/c0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lstudio/flux/Native;->bind7(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    check-cast p4, LQ/c0;

    iput-object p4, p0, Lstudio/flux/Native;->paused:LQ/c0;

    invoke-virtual {p0, p1, p2, p3}, Lstudio/flux/Native;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public itemClick(I)V
    .locals 14

    iget-object v0, p0, Lstudio/flux/Native;->panel:Landroid/app/Dialog;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    if-eqz v1, :cond_f

    const/16 v2, 0x23f

    if-lt p1, v2, :cond_0

    const/16 v2, 0x257

    if-eq p1, v2, :cond_f

    invoke-virtual {p0, p1}, Lstudio/flux/Native;->newAction(I)V

    return-void

    :cond_0
    const/16 v2, 0x23a

    if-ne p1, v2, :cond_1

    iget-object v2, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    if-eqz v2, :cond_f

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->cloud(Ljava/util/List;)V

    return-void

    :cond_1
    const/16 v2, 0x23b

    if-ne p1, v2, :cond_2

    iget-object v2, p0, Lstudio/flux/Native;->album:Lcom/flux/gallery/Book;

    invoke-virtual {v2}, Lcom/flux/gallery/Book;->getPhotos()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->cloud(Ljava/util/List;)V

    return-void

    :cond_2
    const/16 v2, 0x208

    if-eq p1, v2, :cond_5

    const/16 v2, 0x209

    if-eq p1, v2, :cond_4

    const/16 v2, 0x257

    if-eq p1, v2, :cond_f

    const/16 v2, 0x230

    if-eq p1, v2, :cond_a

    const/16 v2, 0x231

    if-eq p1, v2, :cond_9

    const/16 v2, 0x232

    if-eq p1, v2, :cond_d

    const/16 v2, 0x233

    if-eq p1, v2, :cond_b

    const/16 v2, 0x234

    if-eq p1, v2, :cond_6

    const/16 v2, 0x226

    if-ge p1, v2, :cond_3

    const/16 v2, 0x212

    if-ge p1, v2, :cond_3

    const/16 v2, 0x1f4

    :cond_3
    sub-int v3, p1, v2

    const/16 v4, 0x0

    invoke-virtual {p0, v4, v3}, Lstudio/flux/Native;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lstudio/flux/Native;->settingsScreen()V

    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getMedia()Ljava/util/List;

    move-result-object v2

    goto/16 :goto_0

    :cond_6
    iget-object v3, p0, Lstudio/flux/Native;->album:Lcom/flux/gallery/Book;

    invoke-virtual {v3}, Lcom/flux/gallery/Book;->getPhotos()Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getAi()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1, v2}, Lcom/flux/gallery/Gallery;->scan(Ljava/util/List;)V

    const-string v7, "Local indexing started."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v7, "Indexing is already running."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v7, "No photos available to index."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v2, p0, Lstudio/flux/Native;->album:Lcom/flux/gallery/Book;

    invoke-virtual {v2}, Lcom/flux/gallery/Book;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "bookPins"

    invoke-virtual {v1, v3, v2}, Lcom/flux/gallery/Gallery;->toggle(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lstudio/flux/Native;->albumScreen()V

    return-void

    :cond_a
    iget-object v2, p0, Lstudio/flux/Native;->album:Lcom/flux/gallery/Book;

    invoke-virtual {v2}, Lcom/flux/gallery/Book;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/flux/gallery/Gallery;->group(Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v2, p0, Lstudio/flux/Native;->album:Lcom/flux/gallery/Book;

    invoke-virtual {v2}, Lcom/flux/gallery/Book;->getPhotos()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x64

    if-gt v3, v4, :cond_c

    invoke-static {p0, v2}, Lcom/flux/gallery/MainKt;->share(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :cond_c
    const-string v7, "For large albums, use Select photos and share a smaller group."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v2, p0, Lstudio/flux/Native;->album:Lcom/flux/gallery/Book;

    invoke-virtual {v2}, Lcom/flux/gallery/Book;->getPhotos()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/flux/gallery/Book;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/flux/gallery/Gallery;->group(Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    const/16 v5, 0x0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    if-eq v5, v6, :cond_e

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/flux/gallery/Shot;

    invoke-virtual {v7}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v1, v4}, Lcom/flux/gallery/Gallery;->setSelected(Ljava/util/Set;)V

    :cond_f
    return-void
.end method

.method public knobs7(I)V
    .locals 14

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lstudio/flux/Native;->adjustment:Ljava/lang/Integer;

    const/16 v0, 0x0

    iput-object v0, p0, Lstudio/flux/Native;->editSeen:Ljava/lang/Object;

    iget-object v1, p0, Lstudio/flux/Native;->knob0:Landroid/widget/TextView;

    const/16 v2, 0x0

    if-ne p1, v2, :cond_0

    const-string v10, "system_accent1_800"

    const v11, -0xdeb6c4

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, -0x1

    const v5, 0x3fbd70a4    # 1.48f

    const/16 v6, 0x19

    const/16 v7, 0x19

    goto/16 :goto_0

    :cond_0
    const v3, 0x17000000

    const v4, -0xede8e8

    const v5, 0x3f800000    # 1.0f

    const/16 v6, 0x18

    const/16 v7, 0x7

    :goto_0
    invoke-virtual {p0, v1, v3, v6, v7}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lstudio/flux/Native;->knob1:Landroid/widget/TextView;

    const/16 v2, 0x1

    if-ne p1, v2, :cond_1

    const-string v10, "system_accent1_800"

    const v11, -0xdeb6c4

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, -0x1

    const v5, 0x3fbd70a4    # 1.48f

    const/16 v6, 0x19

    const/16 v7, 0x19

    goto/16 :goto_1

    :cond_1
    const v3, 0x17000000

    const v4, -0xede8e8

    const v5, 0x3f800000    # 1.0f

    const/16 v6, 0x7

    const/16 v7, 0x7

    :goto_1
    invoke-virtual {p0, v1, v3, v6, v7}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lstudio/flux/Native;->knob2:Landroid/widget/TextView;

    const/16 v2, 0x2

    if-ne p1, v2, :cond_2

    const-string v10, "system_accent1_800"

    const v11, -0xdeb6c4

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, -0x1

    const v5, 0x3fbd70a4    # 1.48f

    const/16 v6, 0x19

    const/16 v7, 0x19

    goto/16 :goto_2

    :cond_2
    const v3, 0x17000000

    const v4, -0xede8e8

    const v5, 0x3f800000    # 1.0f

    const/16 v6, 0x7

    const/16 v7, 0x18

    :goto_2
    invoke-virtual {p0, v1, v3, v6, v7}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lstudio/flux/Native;->sync7()V

    iget-object v1, p0, Lstudio/flux/Native;->slider:Landroid/widget/SeekBar;

    const/16 v2, 0x2

    invoke-virtual {p0, v1, v2}, Lstudio/flux/Native;->bounce(Landroid/view/View;I)V

    return-void
.end method

.method public lensSend(Landroid/net/Uri;)V
    .locals 14

    :try_start_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v8, "content"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    :cond_0
    const-string v7, "Open a local photo to use Lens."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "image/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_2
    const-string v1, "image/*"

    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "Photo"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const/16 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "com.google.ar.lens"

    invoke-virtual {p0, v0, v1}, Lstudio/flux/Native;->tryLens(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v1, "com.google.android.googlequicksearchbox"

    invoke-virtual {p0, v0, v1}, Lstudio/flux/Native;->tryLens(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v7, "Choose Search image with Google Lens in the share menu."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "Search with Google Lens"

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v7, "Could not share this image. Check photo access."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public membership(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    invoke-static {p0, p1}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    if-eqz p3, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    const-string v2, "|"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    invoke-virtual {v3, p1, v2}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public mergePerson()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/Native;->nameInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_4

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_4

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_4

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_4

    iget-object v1, p0, Lstudio/flux/Native;->fromName:Ljava/lang/String;

    const-string v2, "@"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const/16 v4, 0x1

    const-string v5, "people"

    invoke-virtual {p0, v5, v0, v4}, Lstudio/flux/Native;->membership(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v10, "gallery"

    const/16 v11, 0x0

    invoke-virtual {p0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_0

    const-string v2, "owner:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "owner:"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, ""

    invoke-interface {v6, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v7, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_0

    :cond_2
    const/16 v10, 0x0

    invoke-virtual {p0, v5, v12, v10}, Lstudio/flux/Native;->membership(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "person:"

    invoke-virtual {v8, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v9}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v11}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, v10}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v11, "|"

    invoke-static {v11, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v10, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    const-string v8, "excluded:"

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v9}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v11}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, v10}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v11, "|"

    invoke-static {v11, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v10, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v5, "cover:"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, ""

    invoke-interface {v6, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v9, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_3
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lcom/flux/gallery/Main;->getVersion()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {p0, v6}, Lcom/flux/gallery/Main;->setVersion(I)V

    const-string v7, "People album updated"

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v7, "Enter a different name without @ or |."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lstudio/flux/Native;->choosePerson()V

    return-void
.end method

.method public motionEnabled()Z
    .locals 15

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "motion"

    const-string v2, "Standard"

    invoke-static {p0, v1, v2}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Reduced"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public mount7()V
    .locals 15

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lstudio/flux/Native;->surface:Landroid/widget/FrameLayout;

    const/16 v1, -0x1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lstudio/flux/Native;->selectionDock:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    const-string v10, "system_accent1_100"

    const v11, -0x28151b

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v4

    const/16 v8, 0x22

    const/16 v9, 0x22

    invoke-virtual {p0, v1, v4, v8, v9}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v4, 0x7

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Clear"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v3, p0, Lstudio/flux/Native;->count:Landroid/widget/TextView;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v4, 0x12d

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const-string v10, "system_accent1_800"

    const v11, -0xdcc1cc

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v4

    const/16 v5, -0x1

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v8, 0x1c

    const/16 v9, 0x7

    invoke-virtual {p0, v3, v4, v8, v9}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v4, 0x0

    const/16 v5, 0x2e

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    const v6, 0x3f800000    # 1.0f

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v5, 0x2

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    invoke-virtual {v7, v5, v4, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Share"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v4, 0x12e

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v4, 0x18000000

    const v5, -0xeee2e5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v8, 0x7

    const/16 v9, 0x7

    invoke-virtual {p0, v3, v4, v8, v9}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v4, 0x0

    const/16 v5, 0x2e

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    const v6, 0x3f800000    # 1.0f

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v5, 0x2

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    invoke-virtual {v7, v5, v4, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Star"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v4, 0x12f

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v4, 0x18000000

    const v5, -0xeee2e5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v8, 0x7

    const/16 v9, 0x7

    invoke-virtual {p0, v3, v4, v8, v9}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v4, 0x0

    const/16 v5, 0x2e

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    const v6, 0x3f800000    # 1.0f

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v5, 0x2

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    invoke-virtual {v7, v5, v4, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "More"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v4, 0x130

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v4, 0x18000000

    const v5, -0xeee2e5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v8, 0x7

    const/16 v9, 0x1c

    invoke-virtual {p0, v3, v4, v8, v9}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v4, 0x0

    const/16 v5, 0x2e

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    const v6, 0x3f800000    # 1.0f

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v5, 0x2

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    invoke-virtual {v7, v5, v4, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, -0x1

    const/16 v4, 0x3c

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const/16 v5, 0x51

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 0xe

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0xc

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v3, v4, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lstudio/flux/Native;->bubble:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    const-string v10, "system_accent1_100"

    const v11, -0x28151b

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v4

    const/16 v8, 0x22

    const/16 v9, 0x22

    invoke-virtual {p0, v1, v4, v8, v9}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v4, 0x7

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lstudio/flux/Native;->datePreview:Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v4, 0x22000000

    const/16 v8, 0x1c

    const/16 v9, 0xe

    invoke-virtual {p0, v2, v4, v8, v9}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v5, 0x3c

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    const/16 v6, 0x3c

    invoke-virtual {p0, v6}, Lstudio/flux/Native;->dp(I)I

    move-result v6

    invoke-virtual {v1, v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lstudio/flux/Native;->dateLabel:Landroid/widget/TextView;

    const v3, 0x41900000    # 18.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const v3, -0xede6e9

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v5, -0x1

    const/16 v6, -0x1

    invoke-virtual {v1, v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/16 v3, 0xfc

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0x4a

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const/16 v5, 0x11

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 0xe

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0x0

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v3, v4, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lstudio/flux/Native;->adjust:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    const-string v10, "system_accent1_100"

    const v11, -0x28151b

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v4

    const/16 v8, 0x22

    const/16 v9, 0x22

    invoke-virtual {p0, v1, v4, v8, v9}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v4, 0x7

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    const/16 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Light"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v3, p0, Lstudio/flux/Native;->knob0:Landroid/widget/TextView;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v4, 0x136

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const-string v10, "system_accent1_800"

    const v11, -0xdcc1cc

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v4

    const/16 v5, -0x1

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v8, 0x1c

    const/16 v9, 0x7

    invoke-virtual {p0, v3, v4, v8, v9}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v4, 0x0

    const/16 v5, 0x2e

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    const v6, 0x3f800000    # 1.0f

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v5, 0x2

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    invoke-virtual {v7, v5, v4, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Contrast"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v3, p0, Lstudio/flux/Native;->knob1:Landroid/widget/TextView;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v4, 0x137

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v4, 0x18000000

    const v5, -0xeee2e5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v8, 0x7

    const/16 v9, 0x7

    invoke-virtual {p0, v3, v4, v8, v9}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v4, 0x0

    const/16 v5, 0x2e

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    const v6, 0x3f800000    # 1.0f

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v5, 0x2

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    invoke-virtual {v7, v5, v4, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Color"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v3, p0, Lstudio/flux/Native;->knob2:Landroid/widget/TextView;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v4, 0x138

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v4, 0x18000000

    const v5, -0xeee2e5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v8, 0x7

    const/16 v9, 0x1c

    invoke-virtual {p0, v3, v4, v8, v9}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v4, 0x0

    const/16 v5, 0x2e

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    const v6, 0x3f800000    # 1.0f

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v5, 0x2

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    invoke-virtual {v7, v5, v4, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, -0x1

    const/16 v6, 0x2e

    invoke-virtual {p0, v6}, Lstudio/flux/Native;->dp(I)I

    move-result v6

    invoke-virtual {v1, v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v2, Landroid/widget/SeekBar;

    invoke-direct {v2, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lstudio/flux/Native;->slider:Landroid/widget/SeekBar;

    const/16 v4, 0xc8

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v2, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/16 v5, -0x1

    const/16 v6, 0x32

    invoke-virtual {p0, v6}, Lstudio/flux/Native;->dp(I)I

    move-result v6

    invoke-virtual {v1, v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/16 v3, -0x1

    const/16 v4, 0x6e

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const/16 v5, 0x51

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 0xe

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    const/16 v4, 0x5e

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v3, v4, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public movePerson()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/Native;->nameInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_1

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_1

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_1

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_1

    iget-object v1, p0, Lstudio/flux/Native;->fromName:Ljava/lang/String;

    const-string v2, "@"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lstudio/flux/Native;->sourcePhoto:Lcom/flux/gallery/Shot;

    invoke-virtual {v4}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1

    const/16 v6, 0x0

    const-string v7, "people"

    invoke-virtual {p0, v7, v0, v5}, Lstudio/flux/Native;->membership(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "person:"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7, v4, v5}, Lstudio/flux/Native;->membership(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "excluded:"

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7, v4, v6}, Lstudio/flux/Native;->membership(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "excluded:"

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7, v4, v5}, Lstudio/flux/Native;->membership(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "person:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7, v4, v6}, Lstudio/flux/Native;->membership(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const-string v7, "Photo moved. Other matches are unchanged."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v7, "Enter a different name without @ or |."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lstudio/flux/Native;->choosePerson()V

    return-void
.end method

.method public multi()Z
    .locals 15

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    const/16 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    return v2
.end method

.method public newAction(I)V
    .locals 14

    :try_start_0
    iget-object v0, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lstudio/flux/Native;->detected:Ljava/lang/String;

    const/16 v2, 0x23f

    if-eq v2, p1, :cond_2

    const/16 v2, 0x240

    if-eq v2, p1, :cond_3

    const/16 v2, 0x241

    if-eq v2, p1, :cond_4

    const/16 v2, 0x242

    if-eq v2, p1, :cond_5

    const/16 v2, 0x243

    if-eq v2, p1, :cond_6

    const/16 v2, 0x244

    if-eq v2, p1, :cond_7

    const/16 v2, 0x245

    if-eq v2, p1, :cond_8

    const/16 v2, 0x246

    if-eq v2, p1, :cond_a

    const/16 v2, 0x247

    if-eq v2, p1, :cond_b

    const/16 v2, 0x248

    if-eq v2, p1, :cond_c

    const/16 v2, 0x249

    if-eq v2, p1, :cond_9

    const/16 v2, 0x24a

    if-eq v2, p1, :cond_19

    const/16 v2, 0x24b

    if-eq v2, p1, :cond_18

    const/16 v2, 0x24c

    if-eq v2, p1, :cond_16

    const/16 v2, 0x24d

    if-eq v2, p1, :cond_17

    const/16 v2, 0x24e

    if-eq v2, p1, :cond_d

    const/16 v2, 0x24f

    if-eq v2, p1, :cond_e

    const/16 v2, 0x250

    if-eq v2, p1, :cond_f

    const/16 v2, 0x251

    if-eq v2, p1, :cond_10

    const/16 v2, 0x252

    if-eq v2, p1, :cond_11

    const/16 v2, 0x253

    if-eq v2, p1, :cond_12

    const/16 v2, 0x254

    if-eq v2, p1, :cond_13

    const/16 v2, 0x255

    if-eq v2, p1, :cond_14

    const/16 v2, 0x256

    if-eq v2, p1, :cond_15

    const/16 v2, 0x3e8

    if-lt p1, v2, :cond_0

    sub-int v3, p1, v2

    iget-object v4, p0, Lstudio/flux/Native;->savedNames:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lstudio/flux/Native;->nameInput:Landroid/widget/EditText;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lstudio/flux/Native;->movePerson()V

    return-void

    :cond_0
    const/16 v2, 0x258

    if-lt p1, v2, :cond_1

    sub-int v3, p1, v2

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->destination(I)V

    :cond_1
    return-void

    :cond_2
    const-string v2, "Menu"

    invoke-virtual {v0, v2}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "Profile"

    invoke-virtual {v0, v2}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v2, "clipboard"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipboardManager;

    const-string v3, "Detected text"

    invoke-static {v3, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string v7, "Text copied"

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.PROCESS_TEXT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "text/plain"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.PROCESS_TEXT"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.PROCESS_TEXT_READONLY"

    const/16 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "Translate with"

    invoke-static {v2, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_6
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "text/plain"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    const-string v3, "Share text"

    invoke-static {v2, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lstudio/flux/Native;->people()V

    return-void

    :cond_8
    invoke-virtual {p0}, Lstudio/flux/Native;->movePerson()V

    return-void

    :cond_9
    invoke-virtual {p0}, Lstudio/flux/Native;->backupScreen()V

    return-void

    :cond_a
    invoke-virtual {p0}, Lstudio/flux/Native;->hidePerson()V

    return-void

    :cond_b
    invoke-virtual {p0}, Lstudio/flux/Native;->setCover()V

    return-void

    :cond_c
    invoke-virtual {p0}, Lstudio/flux/Native;->mergePerson()V

    return-void

    :cond_d
    invoke-virtual {p0}, Lstudio/flux/Native;->peoplePanel()V

    return-void

    :cond_e
    invoke-virtual {p0}, Lstudio/flux/Native;->downloadPeople()V

    return-void

    :cond_f
    invoke-virtual {p0}, Lstudio/flux/Native;->enablePeople()V

    return-void

    :cond_10
    invoke-virtual {p0}, Lstudio/flux/Native;->stopPeople()V

    return-void

    :cond_11
    invoke-virtual {p0}, Lstudio/flux/Native;->deleteModel()V

    return-void

    :cond_12
    invoke-virtual {p0}, Lstudio/flux/Native;->confirmPurge()V

    return-void

    :cond_13
    invoke-virtual {p0}, Lstudio/flux/Native;->erasePeople()V

    return-void

    :cond_14
    invoke-virtual {p0}, Lstudio/flux/Native;->scanNow()V

    return-void

    :cond_15
    invoke-virtual {p0}, Lstudio/flux/Native;->unhidePeople()V

    return-void

    :cond_16
    invoke-virtual {p0}, Lstudio/flux/Native;->photosGuide()V

    return-void

    :cond_17
    invoke-virtual {p0}, Lstudio/flux/Native;->photosLaunch()V

    return-void

    :cond_18
    invoke-virtual {p0}, Lstudio/flux/Native;->disableBackup()V

    return-void

    :cond_19
    const/16 v1, 0x0

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->cloud(Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v7, "Could not complete this action."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    :try_start_0
    const/16 v0, 0x2673

    if-ne p1, v0, :cond_0

    const/16 v0, -0x1

    if-ne p2, v0, :cond_36

    if-eqz p3, :cond_36

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {p0, v0}, Lstudio/flux/Native;->lensSend(Landroid/net/Uri;)V

    return-void

    :cond_0
    const/16 v0, 0x2674

    if-ne p1, v0, :cond_1

    const/16 v0, -0x1

    if-ne p2, v0, :cond_36

    if-eqz p3, :cond_36

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {p0, v0}, Lstudio/flux/Native;->fetchPeople(Landroid/net/Uri;)V

    return-void

    :cond_1
    const/16 v0, 0x265d

    if-eq p1, v0, :cond_2

    const/16 v0, 0x265e

    if-eq p1, v0, :cond_2

    invoke-super {p0, p1, p2, p3}, Lb/o;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_2
    const/16 v0, -0x1

    if-ne p2, v0, :cond_36

    if-eqz p3, :cond_36

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    new-instance v2, Ljava/util/Properties;

    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    const/16 v3, 0x265d

    if-eq p1, v3, :cond_1d

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_37

    const/16 v4, 0x4001

    new-array v5, v4, [B

    const/16 v6, 0x0

    :cond_3
    sub-int v7, v4, v6

    invoke-virtual {v3, v5, v6, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    if-lez v7, :cond_4

    add-int/2addr v6, v7

    if-ne v4, v6, :cond_3

    :cond_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    if-eq v4, v6, :cond_37

    new-instance v3, Ljava/io/ByteArrayInputStream;

    const/16 v4, 0x0

    invoke-direct {v3, v5, v4, v6}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-virtual {v2, v3}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    const-string v4, "format"

    invoke-virtual {v2, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Flux1"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    const-string v3, "mosaic"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v5, "yes|no"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v3, "datePills"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v5, "yes|no"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v3, "bottom"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v5, "yes|no"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v3, "ambient"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v5, "yes|no"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v3, "glass"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v5, "yes|no"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v3, "living"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v5, "yes|no"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v3, "immerse"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    const-string v5, "yes|no"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v3, "toolFloat"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v5, "yes|no"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v3, "toolLabels"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string v5, "yes|no"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v3, "floating"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string v5, "yes|no"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v3, "mono"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    const-string v5, "yes|no"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v3, "mem"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    const-string v5, "yes|no"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v3, "searchbar"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    const-string v5, "yes|no"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v3, "showtimeline"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    const-string v5, "yes|no"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v3, "dynamic"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    const-string v5, "yes|no"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string v3, "cleanup"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    const-string v5, "yes|no"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v3, "expanded"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    const-string v5, "on|off"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v3, "nativeBar"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    const-string v5, "on|off"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v3, "splitTone"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    const-string v5, "photo|accent"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v3, "topTone"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    const-string v5, "photo|accent|neutral"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const-string v3, "motion"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    const-string v5, "Quick|Gentle|Standard"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const-string v3, "gap"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    const-string v5, "[0-9]"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const-string v3, "corner"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b

    const-string v5, "[0-9]|[1-3][0-9]"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const-string v3, "theme"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    const-string v5, "[0-2]"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const-string v7, "Preferences imported."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    return-void

    :cond_1d
    const-string v3, "format"

    const-string v4, "Flux1"

    invoke-virtual {v2, v3, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v4, ""

    const-string v3, "mosaic"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_1e
    const-string v3, "datePills"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1f

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_1f
    const-string v3, "bottom"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_20

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_20
    const-string v3, "ambient"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_21

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_21
    const-string v3, "glass"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_22

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_22
    const-string v3, "living"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_23

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_23
    const-string v3, "immerse"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_24

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_24
    const-string v3, "toolFloat"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_25

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_25
    const-string v3, "toolLabels"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_26

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_26
    const-string v3, "floating"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_27

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_27
    const-string v3, "mono"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_28

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_28
    const-string v3, "mem"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_29

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_29
    const-string v3, "searchbar"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2a

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_2a
    const-string v3, "showtimeline"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_2b
    const-string v3, "dynamic"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2c

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_2c
    const-string v3, "cleanup"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2d

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_2d
    const-string v3, "expanded"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2e

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_2e
    const-string v3, "nativeBar"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2f

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_2f
    const-string v3, "splitTone"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_30

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_30
    const-string v3, "topTone"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_31

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_31
    const-string v3, "motion"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_32

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_32
    const-string v3, "gap"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_33

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_33
    const-string v3, "corner"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_34

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_34
    const-string v3, "theme"

    invoke-static {p0, v3, v4}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_35

    invoke-virtual {v2, v3, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_35
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3

    if-eqz v3, :cond_37

    const-string v4, "Flux appearance and search preferences"

    invoke-virtual {v2, v3, v4}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    const-string v7, "Preferences exported."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_36
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :cond_37
    const-string v7, "Could not read or write Flux preferences."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget-object v0, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lstudio/flux/Native;->mode:Ljava/lang/String;

    const-string v8, "review"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    const-string v8, "confirm"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    const-string v8, "viewer"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    const-string v8, "settings"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    const-string v8, "top"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    const-string v8, "split"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    return-void

    :cond_0
    const/16 v2, 0x0

    if-eq p2, v2, :cond_6

    const/16 v2, 0x1

    if-eq p2, v2, :cond_b

    const/16 v2, 0x2

    if-eq p2, v2, :cond_10

    const/16 v2, 0x3

    if-eq p2, v2, :cond_12

    const/16 v2, 0x4

    if-eq p2, v2, :cond_e

    const/16 v2, 0x5

    if-eq p2, v2, :cond_16

    const/16 v2, 0x6

    if-eq p2, v2, :cond_18

    const/16 v2, 0x7

    if-eq p2, v2, :cond_7

    return-void

    :cond_1
    const/16 v2, 0x0

    if-eq p2, v2, :cond_c

    const/16 v2, 0x1

    if-eq p2, v2, :cond_e

    const/16 v2, 0x2

    if-eq p2, v2, :cond_10

    const/16 v2, 0x3

    if-eq p2, v2, :cond_12

    const/16 v2, 0x4

    if-eq p2, v2, :cond_16

    const/16 v2, 0x5

    if-eq p2, v2, :cond_18

    const/16 v2, 0x6

    if-eq p2, v2, :cond_4

    const/16 v2, 0x7

    if-eq p2, v2, :cond_5

    const/16 v2, 0x8

    if-eq p2, v2, :cond_2

    return-void

    :cond_2
    const-string v8, "expanded"

    const-string v9, "photo"

    invoke-static {p0, v8, v9}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "off"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v3, "off"

    const-string v7, "Original search enabled"

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const-string v3, "on"

    const-string v7, "Expanded label search enabled"

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    const-string v2, "expanded"

    invoke-virtual {v0, v2, v3}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lstudio/flux/Native;->settingsScreen()V

    return-void

    :cond_4
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "text/plain"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.TITLE"

    const-string v3, "Flux-preferences.txt"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x265d

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_5
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "text/plain"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x265e

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_6
    const-string v2, "Photo menu"

    invoke-virtual {v0, v2}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lstudio/flux/Native;->scan()V

    return-void

    :cond_8
    if-eqz p2, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, Lstudio/flux/Native;->ask()V

    return-void

    :cond_a
    if-nez p2, :cond_19

    iget-object v1, p0, Lstudio/flux/Native;->matches:Ljava/util/ArrayList;

    if-eqz v1, :cond_19

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getTrash()LP4/e;

    move-result-object v3

    const/16 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v2, v4}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v1, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    if-eqz v1, :cond_19

    const-string v2, "archive"

    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/flux/gallery/Gallery;->toggle(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->closeViewer()V

    const-string v7, "Archive updated. This does not lock or encrypt photos."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_c
    const-string v2, "nativeBar"

    const-string v3, "on"

    invoke-virtual {v0, v2, v3}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->closeViewer()V

    :cond_d
    invoke-virtual {p0}, Lstudio/flux/Native;->settingsScreen()V

    return-void

    :cond_e
    const-string v2, "nativeBar"

    const-string v3, "off"

    invoke-virtual {v0, v2, v3}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->closeViewer()V

    :cond_f
    invoke-virtual {p0}, Lstudio/flux/Native;->settingsScreen()V

    return-void

    :cond_10
    invoke-virtual {p0}, Lstudio/flux/Native;->splitMenu()V

    return-void

    :cond_11
    const-string v2, "splitTone"

    goto/16 :goto_1

    :cond_12
    invoke-virtual {p0}, Lstudio/flux/Native;->topMenu()V

    return-void

    :cond_13
    const-string v2, "topTone"

    goto/16 :goto_1

    :goto_1
    const-string v3, "photo"

    if-eqz p2, :cond_14

    const-string v3, "accent"

    const/16 v4, 0x1

    if-eq p2, v4, :cond_14

    const-string v3, "neutral"

    :cond_14
    invoke-static {p0, v2, v3}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lstudio/flux/Native;->refresh()V

    iget-object v4, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    if-nez v4, :cond_15

    invoke-virtual {p0}, Lstudio/flux/Native;->settingsScreen()V

    :cond_15
    return-void

    :cond_16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_17

    const-string v1, "android.settings.REQUEST_MANAGE_MEDIA"

    goto/16 :goto_2

    :cond_17
    const-string v7, "Media management requires Android 12 or newer."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_18
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    :goto_2
    const-string v2, "package:studio.flux.galleryrepair"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, v3}, Lcom/flux/gallery/MainKt;->open(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_19
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/16 v3, 0x2674

    if-ne v2, v3, :cond_1

    iget-object v4, p0, Lstudio/flux/Native;->panel:Landroid/app/Dialog;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Lstudio/flux/Native;->pickModel()V

    return-void

    :cond_1
    const/16 v3, 0x12c

    if-lt v2, v3, :cond_2

    const/16 v3, 0x1f4

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Lstudio/flux/Native;->tap7(I)V

    return-void

    :cond_2
    const/16 v3, 0x1f4

    if-lt v2, v3, :cond_3

    invoke-virtual {p0, v2}, Lstudio/flux/Native;->itemClick(I)V

    return-void

    :cond_3
    iget-object v0, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/16 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    const/16 v3, 0xc9

    if-eq v2, v3, :cond_9

    const/16 v3, 0xca

    if-eq v2, v3, :cond_a

    const/16 v3, 0xcb

    if-eq v2, v3, :cond_b

    const/16 v3, 0xcc

    if-eq v2, v3, :cond_d

    const/16 v3, 0xcd

    if-eq v2, v3, :cond_e

    const/16 v3, 0xce

    if-eq v2, v3, :cond_f

    const/16 v3, 0xcf

    if-eq v2, v3, :cond_11

    const/16 v3, 0xd5

    if-ne v2, v3, :cond_4

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getVault()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->lensSend(Landroid/net/Uri;)V

    return-void

    :cond_4
    const/16 v3, 0xd4

    if-ne v2, v3, :cond_5

    iget-object v4, p0, Lstudio/flux/Native;->paused:LQ/c0;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v4, v5}, LQ/c0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lstudio/flux/Native;->edges(Lcom/flux/gallery/Gallery;)V

    return-void

    :cond_5
    const/16 v3, 0xd2

    if-lt v2, v3, :cond_6

    invoke-virtual {p0, v2}, Lstudio/flux/Native;->step(I)V

    return-void

    :cond_6
    const/16 v3, 0xd0

    if-ne v2, v3, :cond_7

    invoke-virtual {p0}, Lstudio/flux/Native;->readText()V

    return-void

    :cond_7
    const/16 v3, 0xd1

    if-ne v2, v3, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lstudio/flux/Native;->pager:LA/T;

    if-eqz v5, :cond_8

    invoke-static {v0, v5, v4}, Lcom/flux/gallery/DetailKt$Viewer$12$2$4$1$1$1;->a(Lcom/flux/gallery/Gallery;LA/T;I)LC4/n;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->closeViewer()V

    return-void

    :cond_a
    const-string v3, "Details"

    invoke-virtual {v0, v3}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v3, p0, Lstudio/flux/Native;->picker:Ljava/lang/String;

    if-eqz v3, :cond_c

    const/16 v3, 0x0

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->choose(Z)V

    return-void

    :cond_c
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/flux/gallery/MainKt;->share(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :cond_d
    const-string v3, "favorites"

    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/flux/gallery/Gallery;->toggle(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lstudio/flux/Native;->refresh()V

    return-void

    :cond_e
    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getTrash()LP4/e;

    move-result-object v3

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getTrash()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    iget-object v3, p0, Lstudio/flux/Native;->picker:Ljava/lang/String;

    if-eqz v3, :cond_10

    const/16 v3, 0x1

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->choose(Z)V

    return-void

    :cond_10
    const/16 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/flux/gallery/Gallery;->setEditing(Z)V

    return-void

    :cond_11
    const/16 v3, 0x1

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->flip(Z)V

    invoke-virtual {p0}, Lstudio/flux/Native;->photoScreen()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lstudio/flux/Native;->tileShapes:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lstudio/flux/Native;->chosen:Ljava/util/ArrayList;

    sget-object v0, LQ/T;->k:LQ/T;

    const-string v1, ""

    invoke-static {v1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v1

    check-cast v1, LQ/c0;

    iput-object v1, p0, Lstudio/flux/Native;->highlight:LQ/c0;

    new-instance v1, Lstudio/flux/QuickFilters;

    invoke-direct {v1}, Lstudio/flux/QuickFilters;-><init>()V

    iput-object v1, p0, Lstudio/flux/Native;->quickFilters:Lstudio/flux/QuickFilters;

    const v1, -0x2d231c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LQ/T;->k:LQ/T;

    invoke-static {v1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v1

    check-cast v1, LQ/c0;

    iput-object v1, p0, Lstudio/flux/Native;->playerTint:LQ/c0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v8, "android.intent.action.PICK"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    const-string v8, "android.intent.action.GET_CONTENT"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "image/*"

    :cond_1
    iput-object v1, p0, Lstudio/flux/Native;->picker:Ljava/lang/String;

    :goto_0
    invoke-super {p0, p1}, Lcom/flux/gallery/Main;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lstudio/flux/Native;->watchPeople()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    invoke-virtual {p0}, Lstudio/flux/Native;->buildBar()V

    invoke-virtual {p0}, Lstudio/flux/Native;->setupNav()V

    invoke-virtual {p0}, Lstudio/flux/Native;->mount7()V

    iget-object v0, p0, Lstudio/flux/Native;->overlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lstudio/flux/Native;->picker:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v7, "Open a photo or video, then tap Choose."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 14

    iget-object v0, p0, Lstudio/flux/Native;->panel:Landroid/app/Dialog;

    if-ne v0, p1, :cond_0

    const/16 v1, 0x0

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->flip(Z)V

    iget-object v1, p0, Lstudio/flux/Native;->highlight:LQ/c0;

    const-string v2, ""

    invoke-interface {v1, v2}, LQ/c0;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onPixelCopyFinished(I)V
    .locals 14

    return-void
.end method

.method public onPreDraw()Z
    .locals 15

    iget-object v0, p0, Lstudio/flux/Native;->overlay:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->surface7(Lcom/flux/gallery/Gallery;)V

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->editNav(Lcom/flux/gallery/Gallery;)V

    invoke-virtual {p0}, Lstudio/flux/Native;->insets()V

    iget-object v2, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lstudio/flux/Native;->alpha:LQ/V0;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getClosing()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getEditing()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getVault()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getSheet()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getProject()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getComparison()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/16 v5, 0x0

    cmpl-float v6, v4, v5

    if-lez v6, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    const v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v4

    nop

    const/16 v6, 0x19

    invoke-virtual {p0, v6}, Lstudio/flux/Native;->dp(I)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    iget-object v7, p0, Lstudio/flux/Native;->dock:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lstudio/flux/Native;->appear()V

    :cond_0
    invoke-virtual {p0, v1}, Lstudio/flux/Native;->edges(Lcom/flux/gallery/Gallery;)V

    invoke-virtual {p0}, Lstudio/flux/Native;->scheduleStrip()V

    iget-object v5, p0, Lstudio/flux/Native;->sampleShot:Lcom/flux/gallery/Shot;

    if-eq v5, v2, :cond_3

    const v6, 0x3f733333    # 0.95f

    cmpl-float v7, v4, v6

    if-ltz v7, :cond_3

    iput-object v2, p0, Lstudio/flux/Native;->sampleShot:Lcom/flux/gallery/Shot;

    invoke-virtual {p0}, Lstudio/flux/Native;->sampleColor()V

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x0

    iput-object v1, p0, Lstudio/flux/Native;->activeCard:Lstudio/flux/CardOrigin;

    iput-object v1, p0, Lstudio/flux/Native;->queued:Lstudio/flux/LoadStrip;

    iput-object v1, p0, Lstudio/flux/Native;->lastShot:Lcom/flux/gallery/Shot;

    iput-object v1, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    iput-object v1, p0, Lstudio/flux/Native;->alpha:LQ/V0;

    :cond_2
    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    const/16 v0, 0x1

    return v0
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 12

    if-eqz p3, :cond_2

    iget-object v1, p0, Lstudio/flux/Native;->adjustment:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x0

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lstudio/flux/Native;->adjust0:Lcom/flux/gallery/Z;

    int-to-float v3, p2

    const v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    const v4, -0x40800000    # -1.0f

    add-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lstudio/flux/Native;->adjust1:Lcom/flux/gallery/Z;

    int-to-float v3, p2

    const v4, 0x42fa0000    # 125.0f

    div-float/2addr v3, v4

    const v4, 0x3ecccccd    # 0.4f

    add-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/16 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lstudio/flux/Native;->adjust2:Lcom/flux/gallery/Z;

    int-to-float v3, p2

    const v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    const v4, 0x0

    add-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v8, "revision"

    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v0, p0, Lstudio/flux/Native;->peopleStatus:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const-string v10, "status"

    const-string v11, "Waiting"

    invoke-interface {p1, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/flux/gallery/Main;->getVersion()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {p0, v6}, Lcom/flux/gallery/Main;->setVersion(I)V

    :cond_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 14

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 14

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x2

    if-eq v0, v1, :cond_1

    const/16 v1, 0x0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x1

    :goto_0
    invoke-virtual {p0, p1, v1}, Lstudio/flux/Native;->bounce(Landroid/view/View;I)V

    :cond_1
    const/16 v0, 0x0

    return v0
.end method

.method public people()V
    .locals 15

    const-string v1, "people"

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->beginPanel(Ljava/lang/String;)V

    const-string v1, "Manage people"

    const-string v2, "Choose the face group to change. Originals stay in your library."

    const/16 v3, 0x0

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    iget-object v5, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    iput-object v5, p0, Lstudio/flux/Native;->sourcePhoto:Lcom/flux/gallery/Shot;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/flux/gallery/FacesKt;->personGroups(Lcom/flux/gallery/Gallery;Ljava/util/List;)Ljava/util/Map;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lstudio/flux/Native;->groups:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x257

    add-int/2addr v3, v4

    move-object v1, v9

    const-string v2, "Manage this group"

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v1, "No group found"

    const-string v2, "Run face indexing or name this person first."

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_2
    const-string v1, "Cancel"

    const-string v2, ""

    const/16 v3, 0x257

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0}, Lstudio/flux/Native;->endPanel()V

    return-void
.end method

.method public peoplePanel()V
    .locals 15

    const-string v1, "peopleLocal"

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->beginPanel(Ljava/lang/String;)V

    const-string v1, "People recognition"

    const-string v2, "Find the same person across your photos. Matching and face data stay on this device."

    const/16 v3, 0x0

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v10, "people_local_v1"

    const/16 v11, 0x0

    invoke-virtual {p0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v10, "status"

    const-string v11, "Off \u00b7 No model installed"

    invoke-interface {v5, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "Waiting for a connection \u00b7 9.90 MB"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v1, "Tap Download and enable to retry now, or install a saved file."

    :goto_0
    iget-object v0, p0, Lstudio/flux/Native;->body:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lstudio/flux/Native;->peopleStatus:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v10, "system_accent1_100"

    const v11, -0x3d1523

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x12

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v10

    const-string v11, "face.onnx"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "InsightFace ArcFace \u00b7 Installed"

    const-string v2, "OpenCV INT8 \u00b7 9,896,933 bytes \u00b7 offline"

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Enable and scan"

    const-string v2, "Check existing photos and look for changes periodically."

    const/16 v3, 0x250

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Scan now"

    const-string v2, "Check for new or modified photos while enabled."

    const/16 v3, 0x255

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Update or redownload"

    const-string v2, "9.90 MB \u00b7 Reinstall the approved version and enable scanning. The old file stays until verification succeeds."

    const/16 v3, 0x24f

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Delete model"

    const-string v2, "Stops recognition. Existing albums remain."

    const/16 v3, 0x252

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :cond_1
    const-string v1, "Download and enable"

    const-string v2, "9.90 MB \u00b7 9,896,933 bytes from OpenCV on GitHub, with Hugging Face as a fallback. Uses your current connection."

    const/16 v3, 0x24f

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_1
    const-string v1, "Install from file"

    const-string v2, "Select the w600k_mbf.onnx (InsightFace ArcFace) file. Flux verifies it and enables recognition offline."

    const/16 v3, 0x2674

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Stop recognition"

    const-string v2, "Cancel downloads and scans. Keep albums and the installed model."

    const/16 v3, 0x251

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Show all hidden people"

    const-string v2, "Restore hidden cards in People & pets."

    const/16 v3, 0x256

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "About matching"

    const-string v2, "Open Collections \u2192 People & pets. Similar faces can be confused. Use Move to a person to correct a photo."

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Delete recognition data"

    const-string v2, "Remove face matches and saved people. Originals stay in your library."

    const/16 v3, 0x253

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Close"

    const-string v2, ""

    const/16 v3, 0x257

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0}, Lstudio/flux/Native;->endPanel()V

    return-void
.end method

.method public photoColor(Landroid/graphics/Bitmap;)I
    .locals 14

    const/16 v0, 0x4

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    const/16 v2, 0x0

    const/16 v3, 0x1

    const/16 v4, 0x8

    :cond_0
    const/16 v5, 0x1

    :cond_1
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v6

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v11

    sub-int v12, v11, v10

    if-le v12, v2, :cond_2

    move v2, v12

    move v1, v6

    :cond_2
    add-int/lit8 v5, v5, 0x1

    if-ne v5, v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v4, :cond_0

    return v1
.end method

.method public photoScreen()V
    .locals 15

    const-string v1, "viewer"

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->beginPanel(Ljava/lang/String;)V

    const-string v1, "Photo actions"

    const-string v2, ""

    const/16 v3, 0x0

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Move between people"

    const-string v2, "Correct a match for this photo"

    const/16 v3, 0x244

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Photo menu"

    const-string v2, "All original Flux actions"

    const/16 v3, 0x212

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Upload to Nextcloud"

    const-string v2, "Copy this original to your server over HTTPS."

    const/16 v3, 0x23a

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Hide in Archive"

    const-string v2, "Removes the photo from the main grid. This is not a private vault."

    const/16 v3, 0x213

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Find similar shots"

    const-string v2, "Compare photos near this one. Favorites are excluded."

    const/16 v3, 0x219

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Viewer appearance"

    const-string v2, ""

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v8, "topTone"

    const-string v9, "photo"

    invoke-static {p0, v8, v9}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "accent"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v7, "neutral"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v2, "Tinted from this photo"

    goto/16 :goto_0

    :cond_0
    const-string v2, "Dark dynamic surface"

    goto/16 :goto_0

    :cond_1
    const-string v2, "Dynamic wallpaper accent"

    :goto_0
    const-string v1, "Back and Info"

    const/16 v3, 0x215

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v8, "splitTone"

    const-string v9, "photo"

    invoke-static {p0, v8, v9}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "accent"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v7, "neutral"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v2, "Tinted from this photo"

    goto/16 :goto_1

    :cond_2
    const-string v2, "Dark dynamic surface"

    goto/16 :goto_1

    :cond_3
    const-string v2, "Dynamic wallpaper accent"

    :goto_1
    const-string v1, "Bottom bar and Edit"

    const/16 v3, 0x214

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Gallery preferences"

    const-string v2, "Search, media access and backups"

    const/16 v3, 0x209

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Done"

    const-string v2, ""

    const/16 v3, 0x257

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0}, Lstudio/flux/Native;->endPanel()V

    return-void
.end method

.method public photosGuide()V
    .locals 15

    const-string v1, "photosGuide"

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->beginPanel(Ljava/lang/String;)V

    const-string v1, "Google Photos"

    const-string v2, "Google Photos manages uploads and shows progress. Flux does not receive your Google account or upload photos here."

    const/16 v3, 0x0

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "1   Choose your account"

    const-string v2, "Open Google Photos and tap your profile picture. Check which Google account will receive your photos."

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "2   Choose what to back up"

    const-string v2, "Go to Photos settings \u2192 Backup. Enable Backup and review Back up device folders. Check which folders are selected before leaving it on."

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "3   Use Wi-Fi only"

    const-string v2, "Under Backup \u2192 Mobile data usage, choose No data or disable mobile backup for photos and videos. Turn off roaming backup."

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Check progress"

    const-string v2, "Tap your profile picture in Google Photos to see the remaining items."

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, Lstudio/flux/Native;->body:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v10, "system_accent1_100"

    const v11, -0x361321

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x22

    invoke-virtual {p0, v1, v2, v3, v3}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v2, 0x6

    invoke-virtual {p0, v2}, Lstudio/flux/Native;->dp(I)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Open Photos"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x24d

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-string v10, "system_accent1_800"

    const v11, -0xd9b1be

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x1c

    const/16 v5, 0x8

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v3, 0x0

    const/16 v4, 0x32

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const v5, 0x3f91eb85    # 1.14f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0x2

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v4, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Close"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x257

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v3, 0x19000000

    const v4, -0xece6e9

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x8

    const/16 v5, 0x1c

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v3, 0x0

    const/16 v4, 0x32

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const v5, 0x3f800000    # 1.0f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0x2

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v4, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, -0x1

    const/16 v3, -0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0}, Lstudio/flux/Native;->endPanel()V

    return-void
.end method

.method public photosLaunch()V
    .locals 15

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.google.android.apps.photos"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v7, "Install or enable Google Photos to open it."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public pickLens()V
    .locals 15

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x2673

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v7, "No file picker is available."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public pickModel()V
    .locals 15

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x2674

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v7, "No file picker is available."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public previewDate()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/Native;->bubble:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lstudio/flux/Native;->targetDate:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lstudio/flux/Native;->show7(Landroid/view/View;Z)V

    iget-object v3, p0, Lstudio/flux/Native;->lastDate:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object v1, p0, Lstudio/flux/Native;->lastDate:Ljava/lang/String;

    iget-object v3, p0, Lstudio/flux/Native;->dateLabel:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    const/16 v3, 0x2

    invoke-virtual {p0, v0, v3}, Lstudio/flux/Native;->bounce(Landroid/view/View;I)V

    iget-object v3, p0, Lstudio/flux/Native;->datePreview:Landroid/widget/ImageView;

    new-instance v8, Lstudio/flux/Preview;

    invoke-direct {v8}, Lstudio/flux/Preview;-><init>()V

    invoke-virtual {v3, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v8, "archive"

    invoke-static {p0, v8}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    const/16 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v4, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    invoke-virtual {v4}, Lcom/flux/gallery/Gallery;->getMedia()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/flux/gallery/Shot;

    invoke-virtual {v6}, Lcom/flux/gallery/Shot;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Lcom/flux/gallery/Shot;->getTrash()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {p0, v3, v6}, Lstudio/flux/Native;->thumb7(Landroid/widget/ImageView;Lcom/flux/gallery/Shot;)V

    :cond_1
    return-void
.end method

.method public readText()V
    .locals 15

    const-string v1, "words"

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->beginPanel(Ljava/lang/String;)V

    const-string v1, "Detected text"

    const-string v2, "Touch and hold a word to select part of the text."

    const/16 v3, 0x0

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, Lstudio/flux/Native;->body:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v10, "system_accent1_100"

    const v11, -0x361321

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x22

    invoke-virtual {p0, v1, v2, v3, v3}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v2, 0x6

    invoke-virtual {p0, v2}, Lstudio/flux/Native;->dp(I)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Copy all"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x241

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-string v10, "system_accent1_800"

    const v11, -0xd9b1be

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x1c

    const/16 v5, 0x8

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v3, 0x0

    const/16 v4, 0x32

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const v5, 0x3f91eb85    # 1.14f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0x2

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v4, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Translate"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x242

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v3, 0x19000000

    const v4, -0xece6e9

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x8

    const/16 v5, 0x8

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v3, 0x0

    const/16 v4, 0x32

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const v5, 0x3f800000    # 1.0f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0x2

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v4, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Share"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x243

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v3, 0x19000000

    const v4, -0xece6e9

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x8

    const/16 v5, 0x1c

    invoke-virtual {p0, v2, v3, v4, v5}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v3, 0x0

    const/16 v4, 0x32

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    const v5, 0x3f800000    # 1.0f

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0x2

    invoke-virtual {p0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    invoke-virtual {v6, v4, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, -0x1

    const/16 v3, -0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lstudio/flux/Native;->body:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lstudio/flux/Native;->detected:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const v2, -0xd090c

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x41880000    # 17.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const v2, 0x0

    const v3, 0x3fa00000    # 1.25f

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Lstudio/flux/Native;->dp(I)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v1, "Done"

    const-string v2, ""

    const/16 v3, 0x257

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0}, Lstudio/flux/Native;->endPanel()V

    return-void
.end method

.method public recognize(Lcom/flux/gallery/Shot;)V
    .locals 14

    new-instance v0, Lstudio/flux/Recognize;

    invoke-direct {v0}, Lstudio/flux/Recognize;-><init>()V

    iput-object p0, v0, Lstudio/flux/Recognize;->host:Lstudio/flux/Native;

    iput-object p1, v0, Lstudio/flux/Recognize;->shot:Lcom/flux/gallery/Shot;

    iget-object v1, p0, Lstudio/flux/Native;->overlay:Landroid/widget/FrameLayout;

    const-wide/16 v2, 0x1a9

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public refresh()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lstudio/flux/Native;->sample:Landroid/graphics/Bitmap;

    const v2, -0xdfb2b6

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->photoColor(Landroid/graphics/Bitmap;)I

    move-result v2

    :cond_0
    const v3, 0xfefefe

    and-int/2addr v2, v3

    ushr-int/lit8 v2, v2, 0x1

    const v3, -0x1000000

    add-int/2addr v2, v3

    const v3, 0xfcfcfc

    and-int v1, v2, v3

    ushr-int/lit8 v1, v1, 0x2

    const v3, -0x2f2f30

    add-int/2addr v1, v3

    const-string v10, "system_accent1_700"

    const v11, -0xcfa1af

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v5

    const-string v8, "topTone"

    const-string v9, "photo"

    invoke-static {p0, v8, v9}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "accent"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v8, "neutral"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    move v6, v2

    goto/16 :goto_0

    :cond_1
    const-string v10, "system_neutral1_900"

    const v11, -0xd7d5d1

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v6

    goto/16 :goto_0

    :cond_2
    move v6, v5

    :goto_0
    const-string v8, "splitTone"

    const-string v9, "photo"

    invoke-static {p0, v8, v9}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "accent"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    move v5, v2

    goto/16 :goto_1

    :cond_3
    const-string v10, "system_accent1_100"

    const v11, -0x3d1523

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v1

    :goto_1
    iget-object v8, p0, Lstudio/flux/Native;->playerTint:LQ/c0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, LQ/c0;->setValue(Ljava/lang/Object;)V

    iget-object v8, p0, Lstudio/flux/Native;->pauseButton:Landroid/widget/TextView;

    const/16 v9, 0x20

    const/16 v10, 0x20

    invoke-virtual {p0, v8, v6, v9, v10}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const v9, -0x1

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, p0, Lstudio/flux/Native;->dock:Landroid/widget/LinearLayout;

    const/16 v9, 0x26

    const/16 v10, 0x26

    invoke-virtual {p0, v8, v1, v9, v10}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    iget-object v8, p0, Lstudio/flux/Native;->scanText:Landroid/widget/TextView;

    const/16 v9, 0x18

    const/16 v10, 0x18

    invoke-virtual {p0, v8, v1, v9, v10}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const v9, -0xefeae9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, p0, Lstudio/flux/Native;->lensButton:Lstudio/flux/LensIcon;

    const/16 v9, 0x1a

    const/16 v10, 0x1a

    invoke-virtual {p0, v8, v1, v9, v10}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    invoke-virtual {v0}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, p0, Lstudio/flux/Native;->picker:Ljava/lang/String;

    if-eqz v9, :cond_5

    :cond_4
    const/16 v9, 0x8

    goto/16 :goto_2

    :cond_5
    const/16 v9, 0x0

    :goto_2
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    const v4, 0x20000000

    iget-object v8, p0, Lstudio/flux/Native;->button0:Landroid/widget/TextView;

    const/16 v9, 0x20

    const/16 v10, 0x20

    invoke-virtual {p0, v8, v6, v9, v10}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const v9, -0x1

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, p0, Lstudio/flux/Native;->button1:Landroid/widget/TextView;

    const/16 v9, 0x20

    const/16 v10, 0x20

    invoke-virtual {p0, v8, v6, v9, v10}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const v9, -0x1

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, p0, Lstudio/flux/Native;->button2:Landroid/widget/TextView;

    const/16 v9, 0x20

    const/16 v10, 0x7

    invoke-virtual {p0, v8, v4, v9, v10}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const v9, -0xefeae9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, p0, Lstudio/flux/Native;->button3:Landroid/widget/TextView;

    const/16 v9, 0x7

    const/16 v10, 0x7

    invoke-virtual {p0, v8, v4, v9, v10}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const v9, -0xefeae9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, p0, Lstudio/flux/Native;->button4:Landroid/widget/TextView;

    const/16 v9, 0x7

    const/16 v10, 0x20

    invoke-virtual {p0, v8, v4, v9, v10}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const v9, -0xefeae9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, p0, Lstudio/flux/Native;->button5:Landroid/widget/TextView;

    const/16 v9, 0x20

    const/16 v10, 0x7

    invoke-virtual {p0, v8, v5, v9, v10}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const v9, -0x1

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, p0, Lstudio/flux/Native;->button6:Lstudio/flux/Arrow;

    const/16 v9, 0x7

    const/16 v10, 0x20

    invoke-virtual {p0, v8, v5, v9, v10}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    iget-object v3, p0, Lstudio/flux/Native;->picker:Ljava/lang/String;

    if-nez v3, :cond_8

    const-string v3, "favorites"

    invoke-static {p0, v3}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, Lstudio/flux/Native;->button3:Landroid/widget/TextView;

    if-eqz v4, :cond_6

    const-string v4, "Star"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, p0, Lstudio/flux/Native;->button3:Landroid/widget/TextView;

    const/16 v9, 0x20

    const/16 v10, 0x20

    invoke-virtual {p0, v8, v5, v9, v10}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const v9, -0x1

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3

    :cond_6
    const-string v4, "Star"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v3, p0, Lstudio/flux/Native;->button4:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/flux/gallery/Shot;->getTrash()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "Restore"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_7
    const-string v4, "Trash"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_8
    iget-object v3, p0, Lstudio/flux/Native;->button2:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lstudio/flux/Native;->button3:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lstudio/flux/Native;->button4:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lstudio/flux/Native;->button6:Lstudio/flux/Arrow;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lstudio/flux/Native;->button5:Landroid/widget/TextView;

    const-string v4, "Choose"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lstudio/flux/Native;->multi()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v3, p0, Lstudio/flux/Native;->button2:Landroid/widget/TextView;

    const/16 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const-string v4, "Add & continue"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lstudio/flux/Native;->button5:Landroid/widget/TextView;

    const-string v4, "Choose & finish"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public review(Ljava/util/ArrayList;)V
    .locals 14

    const-string v0, "review"

    iput-object v0, p0, Lstudio/flux/Native;->mode:Ljava/lang/String;

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Similar shots"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Landroid/widget/HorizontalScrollView;

    invoke-direct {v1, p0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v3, 0x0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x72

    invoke-virtual {p0, v5}, Lstudio/flux/Native;->dp(I)I

    move-result v5

    const/16 v6, 0x5

    invoke-virtual {p0, v6}, Lstudio/flux/Native;->dp(I)I

    move-result v6

    :goto_0
    if-eq v3, v4, :cond_1

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    if-nez v3, :cond_0

    const v8, -0xb06490

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {v2, v7, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const-string v1, "Best shot first (green) \u00b7 Swipe to review"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/16 v1, 0x2

    new-array v2, v1, [Ljava/lang/CharSequence;

    const/16 v3, 0x0

    const-string v4, "Keep best, trash the rest"

    aput-object v4, v2, v3

    const/16 v3, 0x1

    const-string v4, "Cancel"

    aput-object v4, v2, v3

    invoke-virtual {v0, v2, p0}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public row(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 11

    iget-object v0, p0, Lstudio/flux/Native;->body:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x0

    invoke-virtual {v3, v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v6, 0x41800000    # 16.0f

    const v7, 0x41500000    # 13.0f

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const v5, -0x90808

    const v7, -0x332f31

    const/16 v9, 0x0

    if-lez p3, :cond_1

    invoke-virtual {v1, p3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v8, 0x11

    invoke-virtual {p0, v8}, Lstudio/flux/Native;->dp(I)I

    move-result v8

    const/16 v9, 0xd

    invoke-virtual {p0, v9}, Lstudio/flux/Native;->dp(I)I

    move-result v9

    invoke-virtual {v1, v8, v9, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    const/16 v9, 0x11

    if-eqz p4, :cond_0

    const-string v8, "system_accent1_200"

    const v10, -0x4e1335

    invoke-virtual {p0, v8, v10}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v8

    const v5, -0xefdae4

    const v7, -0xdfd6db

    const/16 v9, 0x1c

    const-string v10, "\u2713  "

    invoke-virtual {v10, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_0
    const-string v8, "system_neutral1_800"

    const v10, -0xcdc7cb

    invoke-virtual {p0, v8, v10}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v8

    :goto_0
    invoke-virtual {p0, v1, v8, v9, v9}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    goto/16 :goto_1

    :cond_1
    const v6, 0x41600000    # 14.0f

    const-string v8, "system_accent1_200"

    const v10, -0x4e1335

    invoke-virtual {p0, v8, v10}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v5

    if-nez p3, :cond_2

    const v6, 0x41d00000    # 26.0f

    const v5, -0x50506

    :cond_2
    const/16 v8, 0x8

    invoke-virtual {p0, v8}, Lstudio/flux/Native;->dp(I)I

    move-result v8

    const/16 v9, 0xd

    invoke-virtual {p0, v9}, Lstudio/flux/Native;->dp(I)I

    move-result v9

    invoke-virtual {v1, v8, v9, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, -0x1

    const/16 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x0

    const/16 v7, 0x5

    invoke-virtual {p0, v7}, Lstudio/flux/Native;->dp(I)I

    move-result v7

    invoke-virtual {v5, v6, v6, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public run()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v4

    const/16 v5, 0x0

    const/16 v10, 0xfa

    :goto_0
    if-eq v5, v4, :cond_3

    if-eq v5, v10, :cond_3

    invoke-virtual {v3, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_1
    const-string v6, "android.intent.extra.STREAM"

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v8, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_6

    :cond_3
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x0

    const/16 v10, 0xfa

    :cond_4
    :goto_2
    if-eq v5, v4, :cond_5

    if-eq v5, v10, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    instance-of v7, v6, Landroid/net/Uri;

    if-eqz v7, :cond_4

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    const-string v8, "content"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p0, v6}, Lstudio/flux/Native;->fromUri(Landroid/net/Uri;)Lcom/flux/gallery/Shot;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    const/16 v5, 0x0

    invoke-virtual {v0, v3, v5, v5}, Lcom/flux/gallery/Gallery;->view(Ljava/util/List;IZ)V

    return-void

    :cond_6
    const-string v7, "No readable images or videos were shared."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public sampleColor()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    if-eqz v0, :cond_0

    new-instance v1, Lstudio/flux/Tint;

    invoke-direct {v1}, Lstudio/flux/Tint;-><init>()V

    iput-object p0, v1, Lstudio/flux/Tint;->host:Lstudio/flux/Native;

    iput-object v0, v1, Lstudio/flux/Tint;->pic:Lcom/flux/gallery/Shot;

    iput-object v1, p0, Lstudio/flux/Native;->tintJob:Lstudio/flux/Tint;

    new-instance v2, Ljava/lang/Thread;

    invoke-direct {v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public scan()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/Native;->task:Lstudio/flux/Scan;

    if-nez v0, :cond_0

    iget-object v1, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lstudio/flux/Scan;

    invoke-direct {v3}, Lstudio/flux/Scan;-><init>()V

    iput-object p0, v3, Lstudio/flux/Scan;->host:Lstudio/flux/Native;

    iput-object v2, v3, Lstudio/flux/Scan;->source:Ljava/util/List;

    iput-object v1, v3, Lstudio/flux/Scan;->anchor:Lcom/flux/gallery/Shot;

    iput-object v3, p0, Lstudio/flux/Native;->task:Lstudio/flux/Scan;

    new-instance v4, Ljava/lang/Thread;

    invoke-direct {v4, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    :cond_0
    const-string v7, "Comparing nearby photos on this device..."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public scanNow()V
    .locals 15

    :try_start_0
    const-string v10, "people_local_v1"

    const/16 v11, 0x0

    invoke-virtual {p0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v10, "auto"

    const-string v11, ""

    invoke-interface {v4, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "yes"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    const-string v7, "Enable recognition first."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "status"

    const-string v11, "Scan queued"

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v10, "jobscheduler"

    invoke-virtual {p0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/job/JobScheduler;

    const/16 v9, 0x1802

    const/16 v9, 0x1809

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "studio.flux.PeopleJobs"

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v1, v9, v0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/16 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lstudio/flux/Native;->peoplePanel()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :cond_1
    const-string v7, "Could not schedule this task. Please retry."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public scheduleStrip()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lstudio/flux/Native;->lastShot:Lcom/flux/gallery/Shot;

    if-eq v0, v1, :cond_2

    iget-object v2, p0, Lstudio/flux/Native;->queued:Lstudio/flux/LoadStrip;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lstudio/flux/LoadStrip;->item:Lcom/flux/gallery/Shot;

    if-eq v3, v0, :cond_2

    :cond_0
    iget-object v4, p0, Lstudio/flux/Native;->overlay:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lstudio/flux/Native;->scanText:Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_1

    iget-object v5, p0, Lstudio/flux/Native;->film:Landroid/widget/HorizontalScrollView;

    const/16 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    new-instance v2, Lstudio/flux/LoadStrip;

    invoke-direct {v2}, Lstudio/flux/LoadStrip;-><init>()V

    iput-object p0, v2, Lstudio/flux/LoadStrip;->activity:Lstudio/flux/Native;

    iput-object v0, v2, Lstudio/flux/LoadStrip;->item:Lcom/flux/gallery/Shot;

    iput-object v2, p0, Lstudio/flux/Native;->queued:Lstudio/flux/LoadStrip;

    const-wide/16 v6, 0x40

    invoke-virtual {v4, v2, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public scrub7(Ljava/lang/String;LQ/c0;)V
    .locals 13

    iput-object p1, p0, Lstudio/flux/Native;->targetDate:Ljava/lang/String;

    iput-object p2, p0, Lstudio/flux/Native;->dragging:LQ/c0;

    return-void
.end method

.method public setCover()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/Native;->fromName:Ljava/lang/String;

    const-string v1, "cover:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lstudio/flux/Native;->sourcePhoto:Lcom/flux/gallery/Shot;

    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0, v1, v2}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Main;->getVersion()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {p0, v6}, Lcom/flux/gallery/Main;->setVersion(I)V

    const-string v7, "Cover changed"

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public settingsScreen()V
    .locals 15

    const-string v1, "settings"

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->beginPanel(Ljava/lang/String;)V

    const-string v1, "Gallery preferences"

    const-string v2, "Viewer, indexing and access"

    const/16 v3, 0x0

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Photo viewer"

    const-string v2, ""

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Expressive controls"

    const-string v2, "Floating actions over the full photo"

    const/16 v3, 0x1f4

    const-string v8, "nativeBar"

    const-string v9, "photo"

    invoke-static {p0, v8, v9}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "off"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Original controls"

    const-string v2, "Use the built-in Flux toolbar"

    const/16 v3, 0x1f5

    const-string v8, "nativeBar"

    const-string v9, "photo"

    invoke-static {p0, v8, v9}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "off"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v8, "topTone"

    const-string v9, "photo"

    invoke-static {p0, v8, v9}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "accent"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v7, "neutral"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v2, "Tinted from this photo"

    goto/16 :goto_0

    :cond_0
    const-string v2, "Dark dynamic surface"

    goto/16 :goto_0

    :cond_1
    const-string v2, "Dynamic wallpaper accent"

    :goto_0
    const-string v1, "Back and Info"

    const/16 v3, 0x1f7

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v8, "splitTone"

    const-string v9, "photo"

    invoke-static {p0, v8, v9}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "accent"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v7, "neutral"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v2, "Tinted from this photo"

    goto/16 :goto_1

    :cond_2
    const-string v2, "Dark dynamic surface"

    goto/16 :goto_1

    :cond_3
    const-string v2, "Dynamic wallpaper accent"

    :goto_1
    const-string v1, "Bottom bar and Edit"

    const/16 v3, 0x1f6

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "People and search"

    const-string v2, ""

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Index labels, text and face locations"

    const-string v2, "Scan unindexed photos. Enable People recognition below to group identities."

    const/16 v3, 0x208

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "People recognition"

    const-string v2, "Download, pause or clear local face matching"

    const/16 v3, 0x24e

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Expanded search"

    const-string v2, "Include related terms in label and text searches. Tap to switch."

    const/16 v3, 0x1fc

    const-string v8, "expanded"

    const-string v9, "photo"

    invoke-static {p0, v8, v9}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "off"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Media access"

    const-string v2, ""

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_4

    invoke-static {p0}, Landroid/provider/MediaStore;->canManageMedia(Landroid/content/Context;)Z

    move-result v4

    const-string v1, "Manage media"

    const-string v2, "Allow fewer system prompts for edits and trash. Android controls this permission."

    const/16 v3, 0x1f8

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_4
    const-string v1, "Android app settings"

    const-string v2, "Permissions, app storage and defaults"

    const/16 v3, 0x1f9

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Nextcloud backup"

    const-string v2, "Camera photos and videos on unmetered networks"

    const/16 v3, 0x249

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Move preferences"

    const-string v2, ""

    const/16 v3, -0x1

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Export preferences"

    const-string v2, "Save appearance and search settings to a file"

    const/16 v3, 0x1fa

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Import preferences"

    const-string v2, "Restore supported settings from another Flux Native device"

    const/16 v3, 0x1fb

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Done"

    const-string v2, ""

    const/16 v3, 0x257

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0}, Lstudio/flux/Native;->endPanel()V

    return-void
.end method

.method public setupNav()V
    .locals 15

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lstudio/flux/Native;->navScrim:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v10, "system_neutral1_900"

    const v11, -0xdfdbdc

    invoke-virtual {p0, v10, v11}, Lstudio/flux/Native;->systemColor(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, -0x1

    const/16 v4, 0x0

    const/16 v5, 0x50

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public shape(Landroid/view/View;III)V
    .locals 11

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v1, 0x8

    new-array v2, v1, [F

    invoke-virtual {p0, p3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    int-to-float v3, v3

    const/16 v4, 0x0

    aput v3, v2, v4

    invoke-virtual {p0, p3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    int-to-float v3, v3

    const/16 v4, 0x1

    aput v3, v2, v4

    invoke-virtual {p0, p4}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    int-to-float v3, v3

    const/16 v4, 0x2

    aput v3, v2, v4

    invoke-virtual {p0, p4}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    int-to-float v3, v3

    const/16 v4, 0x3

    aput v3, v2, v4

    invoke-virtual {p0, p4}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    int-to-float v3, v3

    const/16 v4, 0x4

    aput v3, v2, v4

    invoke-virtual {p0, p4}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    int-to-float v3, v3

    const/16 v4, 0x5

    aput v3, v2, v4

    invoke-virtual {p0, p3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    int-to-float v3, v3

    const/16 v4, 0x6

    aput v3, v2, v4

    invoke-virtual {p0, p3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    int-to-float v3, v3

    const/16 v4, 0x7

    aput v3, v2, v4

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public show7(Landroid/view/View;Z)V
    .locals 13

    const/16 v0, 0x8

    if-eqz p2, :cond_0

    const/16 v0, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    const/16 v1, 0x2

    invoke-virtual {p0, p1, v1}, Lstudio/flux/Native;->bounce(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public splitMenu()V
    .locals 15

    const-string v1, "split"

    iput-object v1, p0, Lstudio/flux/Native;->mode:Ljava/lang/String;

    invoke-virtual {p0}, Lstudio/flux/Native;->splitScreen()V

    return-void
.end method

.method public splitScreen()V
    .locals 15

    const-string v1, "split"

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->beginPanel(Ljava/lang/String;)V

    const-string v1, "Bottom bar and Edit"

    const-string v2, "Choose a color source. The checkmark shows the saved choice."

    const/16 v3, 0x0

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Tinted from photo"

    const-string v2, "Use a vivid color from the open image."

    const/16 v3, 0x226

    const-string v8, "splitTone"

    const-string v9, "photo"

    invoke-static {p0, v8, v9}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "photo"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Dynamic accent"

    const-string v2, "Match your wallpaper colors on Android 12 and later."

    const/16 v3, 0x227

    const-string v8, "splitTone"

    const-string v9, "photo"

    invoke-static {p0, v8, v9}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "accent"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0}, Lstudio/flux/Native;->endPanel()V

    return-void
.end method

.method public step(I)V
    .locals 14

    iget-object v0, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    iget-object v2, p0, Lstudio/flux/Native;->pager:LA/T;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_1

    const/16 v5, 0xd2

    if-eq p1, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_0
    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-static {v0, v2, v4}, Lcom/flux/gallery/DetailKt$Viewer$12$2$4$1$1$1;->a(Lcom/flux/gallery/Gallery;LA/T;I)LC4/n;

    :cond_1
    return-void
.end method

.method public stopPeople()V
    .locals 15

    const/16 v0, 0x0

    iput-object v0, p0, Lstudio/flux/Native;->transfer:Lstudio/flux/PeopleWorker;

    const-string v10, "people_local_v1"

    const/16 v11, 0x0

    invoke-virtual {p0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "auto"

    const-string v11, "no"

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "download"

    const-string v11, "no"

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v10, "jobscheduler"

    invoke-virtual {p0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/job/JobScheduler;

    const/16 v9, 0x1802

    const/16 v9, 0x1807

    invoke-virtual {v8, v9}, Landroid/app/job/JobScheduler;->cancel(I)V

    const/16 v9, 0x1808

    invoke-virtual {v8, v9}, Landroid/app/job/JobScheduler;->cancel(I)V

    const/16 v9, 0x1809

    invoke-virtual {v8, v9}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "status"

    const-string v11, "Recognition stopped"

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v7, "Recognition stopped"

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public surface7(Lcom/flux/gallery/Gallery;)V
    .locals 14

    iget-object v0, p0, Lstudio/flux/Native;->surface:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lstudio/flux/Native;->overlay:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    const/16 v3, 0x0

    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v4, p0, Lstudio/flux/Native;->selectionDock:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lstudio/flux/Native;->bubble:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lstudio/flux/Native;->adjust:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getEditing()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v4, v3}, Lstudio/flux/Native;->show7(Landroid/view/View;Z)V

    invoke-virtual {p0, v5, v3}, Lstudio/flux/Native;->show7(Landroid/view/View;Z)V

    iget-object v7, p0, Lstudio/flux/Native;->tabEdit:LQ/c0;

    if-eqz v7, :cond_0

    invoke-interface {v7}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Adjust"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {p0, v6, v7}, Lstudio/flux/Native;->show7(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lstudio/flux/Native;->sync7()V

    return-void

    :cond_0
    invoke-virtual {p0, v6, v3}, Lstudio/flux/Native;->show7(Landroid/view/View;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, v6, v3}, Lstudio/flux/Native;->show7(Landroid/view/View;Z)V

    iput-object v3, p0, Lstudio/flux/Native;->tabEdit:LQ/c0;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getSheet()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getVault()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, p0, Lstudio/flux/Native;->dragging:LQ/c0;

    if-eqz v7, :cond_2

    invoke-interface {v7}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lstudio/flux/Native;->previewDate()V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0, v5, v3}, Lstudio/flux/Native;->show7(Landroid/view/View;Z)V

    :goto_0
    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getSelected()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v8

    if-eqz v8, :cond_5

    iget-object v9, p0, Lstudio/flux/Native;->ignored:Ljava/util/Set;

    if-eq v9, v7, :cond_6

    iget-object v9, p0, Lstudio/flux/Native;->count:Landroid/widget/TextView;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, " \u00d7  "

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v10, 0x2

    invoke-virtual {p0, v9, v10}, Lstudio/flux/Native;->bounce(Landroid/view/View;I)V

    :cond_3
    const/16 v7, 0x1

    invoke-virtual {p0, v4, v7}, Lstudio/flux/Native;->show7(Landroid/view/View;Z)V

    return-void

    :cond_4
    invoke-virtual {p0, v5, v3}, Lstudio/flux/Native;->show7(Landroid/view/View;Z)V

    :cond_5
    iput-object v3, p0, Lstudio/flux/Native;->ignored:Ljava/util/Set;

    :cond_6
    invoke-virtual {p0, v4, v3}, Lstudio/flux/Native;->show7(Landroid/view/View;Z)V

    :cond_7
    return-void
.end method

.method public sync7()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/Native;->editState:LQ/c0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/flux/gallery/Edit;

    iget-object v1, p0, Lstudio/flux/Native;->editSeen:Ljava/lang/Object;

    if-eq v0, v1, :cond_2

    iput-object v0, p0, Lstudio/flux/Native;->editSeen:Ljava/lang/Object;

    iget-object v1, p0, Lstudio/flux/Native;->adjustment:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/flux/gallery/Edit;->getLight()F

    move-result v3

    const v4, -0x40800000    # -1.0f

    sub-float/2addr v3, v4

    const v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v5, p0, Lstudio/flux/Native;->slider:Landroid/widget/SeekBar;

    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    const/16 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/flux/gallery/Edit;->getContrast()F

    move-result v3

    const v4, 0x3ecccccd    # 0.4f

    sub-float/2addr v3, v4

    const v4, 0x42fa0000    # 125.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v5, p0, Lstudio/flux/Native;->slider:Landroid/widget/SeekBar;

    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    const/16 v2, 0x2

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/flux/gallery/Edit;->getSat()F

    move-result v3

    const v4, 0x0

    sub-float/2addr v3, v4

    const v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v5, p0, Lstudio/flux/Native;->slider:Landroid/widget/SeekBar;

    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_2
    return-void
.end method

.method public systemColor(Ljava/lang/String;I)I
    .locals 13

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "color"

    const-string v2, "android"

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    return v4

    :cond_0
    return p2
.end method

.method public tab(I)V
    .locals 14

    iget-object v0, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getTab()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lstudio/flux/Native;->gridState:Ly/z;

    if-eqz v1, :cond_0

    const/16 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LC4/g;

    invoke-direct {v4, v3, v3}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2}, LQ/d;->L(I)LQ/g0;

    move-result-object v6

    new-instance v7, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;

    invoke-direct {v7, v1, v5, v6, v2}, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;-><init>(Ly/z;Ljava/util/List;LQ/Z;LG4/d;)V

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getScope()LZ4/w;

    move-result-object v8

    const/16 v9, 0x3

    invoke-static {v8, v2, v2, v7, v9}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/flux/gallery/Gallery;->setTab(I)V

    :cond_1
    return-void
.end method

.method public tap7(I)V
    .locals 14

    iget-object v0, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    const/16 v1, 0x140

    if-ge p1, v1, :cond_0

    const/16 v1, 0x136

    if-lt p1, v1, :cond_1

    sub-int v2, p1, v1

    invoke-virtual {p0, v2}, Lstudio/flux/Native;->knobs7(I)V

    return-void

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getSelected()Ljava/util/Set;

    move-result-object v1

    const/16 v2, 0x130

    if-ne p1, v2, :cond_2

    const-string v2, "Selection"

    invoke-virtual {v0, v2}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v2, 0x12d

    if-eq p1, v2, :cond_6

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getMedia()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/flux/gallery/Shot;

    invoke-virtual {v4}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const/16 v2, 0x12f

    if-eq p1, v2, :cond_5

    invoke-static {p0, v3}, Lcom/flux/gallery/MainKt;->share(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :cond_5
    const-string v2, "favorites"

    invoke-static {p0, v2}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v6, "|"

    invoke-static {v6, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "Added to favorites"

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/flux/gallery/Gallery;->setSelected(Ljava/util/Set;)V

    return-void
.end method

.method public thumb7(Landroid/widget/ImageView;Lcom/flux/gallery/Shot;)V
    .locals 13

    new-instance v0, Lstudio/flux/Preview;

    invoke-direct {v0}, Lstudio/flux/Preview;-><init>()V

    iput-object p1, v0, Lstudio/flux/Preview;->dest:Landroid/widget/ImageView;

    iput-object p2, v0, Lstudio/flux/Preview;->src:Lcom/flux/gallery/Shot;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v1, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public tile(Lcom/flux/gallery/Shot;I)V
    .locals 13

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v1, -0xcacbc8

    const/16 v2, 0xf

    invoke-virtual {p0, v0, v1, v2, v2}, Lstudio/flux/Native;->shape(Landroid/view/View;III)V

    const/16 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v1, 0xd1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v1, 0x30

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->dp(I)I

    move-result v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x2

    invoke-virtual {p0, v3}, Lstudio/flux/Native;->dp(I)I

    move-result v3

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    iget-object v4, p0, Lstudio/flux/Native;->track:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lstudio/flux/Preview;

    invoke-direct {v1}, Lstudio/flux/Preview;-><init>()V

    iput-object v0, v1, Lstudio/flux/Preview;->dest:Landroid/widget/ImageView;

    iput-object p1, v1, Lstudio/flux/Preview;->src:Lcom/flux/gallery/Shot;

    sget-object v2, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public topMenu()V
    .locals 15

    const-string v1, "top"

    iput-object v1, p0, Lstudio/flux/Native;->mode:Ljava/lang/String;

    invoke-virtual {p0}, Lstudio/flux/Native;->topScreen()V

    return-void
.end method

.method public topScreen()V
    .locals 15

    const-string v1, "top"

    invoke-virtual {p0, v1}, Lstudio/flux/Native;->beginPanel(Ljava/lang/String;)V

    const-string v1, "Back and Info"

    const-string v2, "Choose a color source. The checkmark shows the saved choice."

    const/16 v3, 0x0

    const/16 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Tinted from photo"

    const-string v2, "Use a vivid color from the open image."

    const/16 v3, 0x226

    const-string v8, "topTone"

    const-string v9, "photo"

    invoke-static {p0, v8, v9}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "photo"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Dynamic accent"

    const-string v2, "Match your wallpaper colors on Android 12 and later."

    const/16 v3, 0x227

    const-string v8, "topTone"

    const-string v9, "photo"

    invoke-static {p0, v8, v9}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "accent"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "Dark neutral"

    const-string v2, "Use a dark surface from the system theme."

    const/16 v3, 0x228

    const-string v8, "topTone"

    const-string v9, "photo"

    invoke-static {p0, v8, v9}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "neutral"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lstudio/flux/Native;->row(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0}, Lstudio/flux/Native;->endPanel()V

    return-void
.end method

.method public tryLens(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 13

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/16 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/16 v0, 0x0

    return v0
.end method

.method public unhidePeople()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    const-string v1, "hide"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Main;->getVersion()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {p0, v6}, Lcom/flux/gallery/Main;->setVersion(I)V

    const-string v7, "All people are visible again."

    invoke-static {p0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public watchPeople()V
    .locals 15

    const-string v10, "people_local_v1"

    const/16 v11, 0x0

    invoke-virtual {p0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method
