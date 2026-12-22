package studio.flux;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* loaded from: classes2.dex */
public class Arrow extends View {
    public Arrow(Context context) {
        super(context);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        Paint paint = new Paint(1);
        paint.setColor(-1);
        paint.setStrokeCap(Paint.Cap.ROUND);
        int width = getWidth();
        int height = getHeight();
        float fMin = Math.min(width, height);
        canvas.translate(width * 0.5f, height * 0.5f);
        paint.setStrokeWidth(0.062f * fMin);
        float f5 = 0.145f * fMin;
        float f6 = 0.075f * fMin;
        float f7 = -f6;
        canvas.drawLines(new float[]{-f5, f7, 0.0f, f6, 0.0f, f6, f5, f7}, paint);
    }
}
