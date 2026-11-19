.class public final synthetic Ldl5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpy;


# direct methods
.method public synthetic constructor <init>(Lpy;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldl5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldl5;->b:Lpy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ldl5;->a:B

    .line 2
    .line 3
    const v1, 0x3f23a83b

    .line 4
    .line 5
    .line 6
    sget-object v2, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    const/high16 v3, 0x3e800000    # 0.25f

    .line 9
    .line 10
    iget-object p0, p0, Ldl5;->b:Lpy;

    .line 11
    .line 12
    check-cast p1, Lit9;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget v0, Lusb;->b:I

    .line 21
    .line 22
    iget-object p0, p0, Lpy;->b:Lw58;

    .line 23
    .line 24
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sub-float/2addr p0, v1

    .line 35
    div-float/2addr p0, v3

    .line 36
    invoke-static {p0}, Lusb;->a(F)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p1, p0}, Lit9;->c(F)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget v0, Lusb;->b:I

    .line 48
    .line 49
    iget-object p0, p0, Lpy;->b:Lw58;

    .line 50
    .line 51
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    sub-float/2addr p0, v1

    .line 62
    div-float/2addr p0, v3

    .line 63
    invoke-static {p0}, Lusb;->a(F)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1, p0}, Lit9;->c(F)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget v0, Lusb;->b:I

    .line 75
    .line 76
    iget-object p0, p0, Lpy;->b:Lw58;

    .line 77
    .line 78
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const v0, 0x3f0ccccd    # 0.55f

    .line 89
    .line 90
    .line 91
    sub-float/2addr p0, v0

    .line 92
    div-float/2addr p0, v3

    .line 93
    invoke-static {p0}, Lusb;->a(F)F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {p1, p0}, Lit9;->c(F)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
