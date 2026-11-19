.class public final synthetic Lzs1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lws1;


# direct methods
.method public synthetic constructor <init>(Lws1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzs1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzs1;->b:Lws1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lzs1;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lzs1;->b:Lws1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Luc1;

    .line 11
    .line 12
    check-cast p2, Lora;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-wide v2, p0, Lws1;->a:J

    .line 18
    .line 19
    sget-object p0, Lw25;->a:Lzs;

    .line 20
    .line 21
    invoke-static {v2, v3}, Llv2;->O(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v2, v3}, Lora;->f(J)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/high16 p2, 0x3f000000    # 0.5f

    .line 30
    .line 31
    mul-float/2addr p0, p2

    .line 32
    sget-object p2, Lw25;->c:Ldfb;

    .line 33
    .line 34
    sget-object v0, Lw25;->a:Lzs;

    .line 35
    .line 36
    const/high16 v6, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {p2, v6, v2, v3, v0}, Lfla;->a(FJLzs;)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lw25;->d:Lcd9;

    .line 42
    .line 43
    sget-object v7, Lw25;->b:Lzs;

    .line 44
    .line 45
    invoke-virtual {p2, v6, v2, v3, v7}, Lfla;->a(FJLzs;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p0, v4, v5, v0}, Luc1;->c(FJLzs;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p0, v4, v5, v7}, Luc1;->c(FJLzs;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    check-cast p1, Lql8;

    .line 56
    .line 57
    check-cast p2, Ldr7;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-wide p1, p1, Lql8;->c:J

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lws1;->g(J)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    sget-object p2, Lms1;->b:Lms1;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lws1;->d(ZLms1;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-object v1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
