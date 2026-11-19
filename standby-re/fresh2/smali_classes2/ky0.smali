.class public abstract Lky0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static a:Landroid/graphics/Bitmap;

.field public static final b:Lgh8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lfz9;->a:Legb;

    .line 2
    .line 3
    new-instance v0, Lgh8;

    .line 4
    .line 5
    const-string v1, "\n  uniform shader content;\n  uniform shader noise;\n  uniform float noiseAlpha;\n  layout(color) uniform half4 tintColor;\n\n  half guardedDivide(half numerator, half denominator) {\n    return denominator == 0.0 ? 0.0 : numerator / denominator;\n  }\n\n  half softLightComponent(half2 source, half2 destination) {\n    if (2.0 * source.x <= source.y) {\n      return guardedDivide(\n        destination.x * destination.x * (source.y - 2.0 * source.x),\n        destination.y\n      ) + (1.0 - destination.y) * source.x\n        + destination.x * (-source.y + 2.0 * source.x + 1.0);\n    } else if (4.0 * destination.x <= destination.y) {\n      half destinationSquared = destination.x * destination.x;\n      half destinationCubed = destinationSquared * destination.x;\n      half destinationAlphaSquared = destination.y * destination.y;\n      half destinationAlphaCubed = destinationAlphaSquared * destination.y;\n      return guardedDivide(\n        destinationAlphaSquared\n          * (source.x - destination.x * (3.0 * source.y - 6.0 * source.x - 1.0))\n          + 12.0 * destination.y * destinationSquared * (source.y - 2.0 * source.x)\n          - 16.0 * destinationCubed * (source.y - 2.0 * source.x)\n          - destinationAlphaCubed * source.x,\n        destinationAlphaSquared\n      );\n    } else {\n      return destination.x * (source.y - 2.0 * source.x + 1.0)\n        + source.x\n        - sqrt(destination.y * destination.x) * (source.y - 2.0 * source.x)\n        - destination.y * source.x;\n    }\n  }\n\n  half4 softLight(half4 source, half4 destination) {\n    if (destination.a == 0.0) {\n      return source;\n    }\n    return half4(\n      softLightComponent(source.ra, destination.ra),\n      softLightComponent(source.ga, destination.ga),\n      softLightComponent(source.ba, destination.ba),\n      source.a + (1.0 - source.a) * destination.a\n    );\n  }\n\n  half4 main(float2 coord) {\n    half4 blurred = content.eval(coord);\n    half4 noiseColor = noise.eval(coord) * noiseAlpha;\n    half4 withNoise = softLight(noiseColor, blurred);\n    half4 tint = tintColor.rgb1 * tintColor.a;\n    return tint + withNoise * (1.0 - tintColor.a);\n  }\n"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lgh8;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lky0;->b:Lgh8;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Landroid/content/Context;F)Landroid/graphics/BitmapShader;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_0
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 13
    .line 14
    sget-object v2, Lky0;->a:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const v2, 0x7f0800b8

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sput-object v2, Lky0;->a:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :cond_2
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 41
    .line 42
    invoke-direct {v0, v2, p0, p0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 43
    .line 44
    .line 45
    sub-float p0, p1, v1

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const v2, 0x3a83126f    # 0.001f

    .line 52
    .line 53
    .line 54
    cmpl-float p0, p0, v2

    .line 55
    .line 56
    if-ltz p0, :cond_3

    .line 57
    .line 58
    new-instance p0, Landroid/graphics/Matrix;

    .line 59
    .line 60
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 61
    .line 62
    .line 63
    div-float/2addr v1, p1

    .line 64
    invoke-virtual {p0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-object v0
.end method

.method public static final b(Lfla;JF)Landroid/graphics/Shader;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lfla;->b(J)Landroid/graphics/Shader;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float p2, p3, p2

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-static {p0}, Lxq;->t(Lr11;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    new-instance p0, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p3, p3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 p2, 0x21

    .line 33
    .line 34
    if-lt p0, p2, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lez0;->d()V

    .line 37
    .line 38
    .line 39
    new-instance p0, Landroid/graphics/RuntimeShader;

    .line 40
    .line 41
    const-string p2, "uniform shader source;\nuniform float scale;\nhalf4 main(float2 coord) { return source.eval(coord / scale); }"

    .line 42
    .line 43
    invoke-direct {p0, p2}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p2, "source"

    .line 47
    .line 48
    invoke-virtual {p0, p2, p1}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "scale"

    .line 52
    .line 53
    invoke-virtual {p0, p1, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 54
    .line 55
    .line 56
    check-cast p0, Landroid/graphics/Shader;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    const-string p0, "Check failed."

    .line 60
    .line 61
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method
