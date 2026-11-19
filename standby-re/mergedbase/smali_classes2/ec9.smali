.class public final synthetic Lec9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyt4;


# direct methods
.method public synthetic constructor <init>(Lyt4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lec9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lec9;->b:Lyt4;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lec9;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lec9;->b:Lyt4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lc46;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lox4;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-direct {v0, p1, v2}, Lox4;-><init>(Lc46;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0, v0}, Lgf3;->j(Lgf3;Lyt4;Lzh4;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast p1, Lgf3;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-static {p1, p0}, Ll5c;->n(Lgf3;Lyt4;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lv51;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lv51;->a:Lp21;

    .line 42
    .line 43
    invoke-interface {v0}, Lp21;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    shr-long/2addr v0, v2

    .line 50
    long-to-int v0, v0

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    float-to-int v0, v0

    .line 56
    iget-object v1, p1, Lv51;->a:Lp21;

    .line 57
    .line 58
    invoke-interface {v1}, Lp21;->e()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    const-wide v3, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v1, v3

    .line 68
    long-to-int v1, v1

    .line 69
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    float-to-int v1, v1

    .line 74
    new-instance v2, Li87;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {v2, p0, v0, v1, v3}, Li87;-><init>(Ljava/lang/Object;IIB)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lv51;->c(Lzh4;)Lw5d;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
