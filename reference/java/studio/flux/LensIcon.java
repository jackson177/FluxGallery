package studio.flux;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* loaded from: classes2.dex */
public class LensIcon extends View {
    public LensIcon(Context context) {
        super(context);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        Paint paint = new Paint(1);
        paint.setColor(-15723241);
        paint.setStrokeCap(Paint.Cap.ROUND);
        float width = getWidth() / 52.0f;
        canvas.scale(width, width);
        paint.setStrokeWidth(2.5f);
        canvas.drawLines(new float[]{15.0f, 21.0f, 15.0f, 15.0f, 15.0f, 15.0f, 21.0f, 15.0f, 31.0f, 15.0f, 37.0f, 15.0f, 37.0f, 15.0f, 37.0f, 21.0f, 15.0f, 31.0f, 15.0f, 37.0f, 15.0f, 37.0f, 21.0f, 37.0f}, paint);
        canvas.drawCircle(26.0f, 26.0f, 5.0f, paint);
        canvas.drawCircle(35.0f, 35.0f, 3.0f, paint);
    }
}
