.class public final synthetic Lnp6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lgc5;


# direct methods
.method public synthetic constructor <init>(FLgc5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnp6;->a:B

    .line 2
    .line 3
    iput p1, p0, Lnp6;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lnp6;->c:Lgc5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lnp6;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lnp6;->c:Lgc5;

    .line 6
    .line 7
    iget p0, p0, Lnp6;->b:F

    .line 8
    .line 9
    check-cast p1, Lit9;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Lgc5;->c:Lw58;

    .line 18
    .line 19
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-float/2addr v0, p0

    .line 30
    float-to-double v2, v0

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    double-to-float p0, v2

    .line 36
    const v0, 0x3f8ccccd    # 1.1f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v0, p0

    .line 40
    invoke-virtual {p1, v0}, Lit9;->o(F)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, v2, Lgc5;->c:Lw58;

    .line 48
    .line 49
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-float/2addr v0, p0

    .line 60
    float-to-double v2, v0

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    double-to-float p0, v2

    .line 66
    const/high16 v0, 0x41000000    # 8.0f

    .line 67
    .line 68
    mul-float/2addr p0, v0

    .line 69
    invoke-virtual {p1, p0}, Lit9;->F(F)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
