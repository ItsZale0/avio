package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.RuntimeShader;
import android.graphics.Shader;
import android.os.Build;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ky0 {
    public static Bitmap a;
    public static final gh8 b;

    static {
        egb egbVar = fz9.a;
        b = new gh8("\n  uniform shader content;\n  uniform shader noise;\n  uniform float noiseAlpha;\n  layout(color) uniform half4 tintColor;\n\n  half guardedDivide(half numerator, half denominator) {\n    return denominator == 0.0 ? 0.0 : numerator / denominator;\n  }\n\n  half softLightComponent(half2 source, half2 destination) {\n    if (2.0 * source.x <= source.y) {\n      return guardedDivide(\n        destination.x * destination.x * (source.y - 2.0 * source.x),\n        destination.y\n      ) + (1.0 - destination.y) * source.x\n        + destination.x * (-source.y + 2.0 * source.x + 1.0);\n    } else if (4.0 * destination.x <= destination.y) {\n      half destinationSquared = destination.x * destination.x;\n      half destinationCubed = destinationSquared * destination.x;\n      half destinationAlphaSquared = destination.y * destination.y;\n      half destinationAlphaCubed = destinationAlphaSquared * destination.y;\n      return guardedDivide(\n        destinationAlphaSquared\n          * (source.x - destination.x * (3.0 * source.y - 6.0 * source.x - 1.0))\n          + 12.0 * destination.y * destinationSquared * (source.y - 2.0 * source.x)\n          - 16.0 * destinationCubed * (source.y - 2.0 * source.x)\n          - destinationAlphaCubed * source.x,\n        destinationAlphaSquared\n      );\n    } else {\n      return destination.x * (source.y - 2.0 * source.x + 1.0)\n        + source.x\n        - sqrt(destination.y * destination.x) * (source.y - 2.0 * source.x)\n        - destination.y * source.x;\n    }\n  }\n\n  half4 softLight(half4 source, half4 destination) {\n    if (destination.a == 0.0) {\n      return source;\n    }\n    return half4(\n      softLightComponent(source.ra, destination.ra),\n      softLightComponent(source.ga, destination.ga),\n      softLightComponent(source.ba, destination.ba),\n      source.a + (1.0 - source.a) * destination.a\n    );\n  }\n\n  half4 main(float2 coord) {\n    half4 blurred = content.eval(coord);\n    half4 noiseColor = noise.eval(coord) * noiseAlpha;\n    half4 withNoise = softLight(noiseColor, blurred);\n    half4 tint = tintColor.rgb1 * tintColor.a;\n    return tint + withNoise * (1.0 - tintColor.a);\n  }\n");
    }

    public static final BitmapShader a(Context context, float f) {
        context.getClass();
        if (f <= 0.0f) {
            f = 1.0f;
        }
        Bitmap bitmapDecodeResource = a;
        if (bitmapDecodeResource == null || bitmapDecodeResource.isRecycled()) {
            bitmapDecodeResource = BitmapFactory.decodeResource(context.getResources(), R.drawable.haze_noise);
            a = bitmapDecodeResource;
            bitmapDecodeResource.getClass();
        }
        Shader.TileMode tileMode = Shader.TileMode.REPEAT;
        BitmapShader bitmapShader = new BitmapShader(bitmapDecodeResource, tileMode, tileMode);
        if (Math.abs(f - 1.0f) >= 0.001f) {
            Matrix matrix = new Matrix();
            float f2 = 1.0f / f;
            matrix.setScale(f2, f2);
            bitmapShader.setLocalMatrix(matrix);
        }
        return bitmapShader;
    }

    public static final Shader b(fla flaVar, long j, float f) {
        Shader shaderB = flaVar.b(j);
        if (f == 1.0f) {
            return shaderB;
        }
        if (!xq.t(flaVar)) {
            Matrix matrix = new Matrix();
            matrix.setScale(f, f);
            shaderB.setLocalMatrix(matrix);
            return shaderB;
        }
        if (Build.VERSION.SDK_INT < 33) {
            js.o("Check failed.");
            return null;
        }
        ez0.d();
        RuntimeShader runtimeShader = new RuntimeShader("uniform shader source;\nuniform float scale;\nhalf4 main(float2 coord) { return source.eval(coord / scale); }");
        runtimeShader.setInputShader("source", shaderB);
        runtimeShader.setFloatUniform("scale", f);
        return runtimeShader;
    }
}
