.class public final Ligf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmke;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldkf;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lmke;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ligf;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligf;->e:Ljava/lang/Object;

    iput-object p2, p0, Ligf;->b:Ljava/lang/Object;

    iput-object p3, p0, Ligf;->c:Ljava/lang/Object;

    iput-object p4, p0, Ligf;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljgf;Lt9g;Lyqf;Lj8g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ligf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ligf;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Ligf;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Ligf;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p4, p0, Ligf;->e:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Ls5f;Lcff;Lesf;Lt9g;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ligf;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ligf;->b:Ljava/lang/Object;

    iput-object p1, p0, Ligf;->d:Ljava/lang/Object;

    iput-object p4, p0, Ligf;->c:Ljava/lang/Object;

    iput-object p3, p0, Ligf;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Ligf;->a:B

    .line 2
    .line 3
    const-string v1, "u"

    .line 4
    .line 5
    iget-object v2, p0, Ligf;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ligf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ligf;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Ligf;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ly0f;

    .line 17
    .line 18
    check-cast v5, Lcff;

    .line 19
    .line 20
    invoke-static {p2, v5}, Llke;->c(Ljava/util/Map;Lcff;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    sget p0, Limf;->b:I

    .line 32
    .line 33
    const-string p0, "URL missing from click GMSG."

    .line 34
    .line 35
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    check-cast v4, Lesf;

    .line 40
    .line 41
    check-cast v3, Lt9g;

    .line 42
    .line 43
    check-cast v2, Ls5f;

    .line 44
    .line 45
    invoke-static {p1, p0}, Llke;->a(Ly0f;Ljava/lang/String;)Lbh6;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p2, Llfa;

    .line 50
    .line 51
    invoke-direct {p2, p1, v2, v3, v4}, Llfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lqxe;->a:Lpxe;

    .line 55
    .line 56
    new-instance v0, Lzxg;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, p0, p2, v1}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v0, p1}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :pswitch_0
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    check-cast v4, Ldkf;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4, v3, p0}, Ldkf;->c(Ljava/lang/String;Lmke;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    check-cast v2, Lmke;

    .line 83
    .line 84
    invoke-interface {v2, p1, p2}, Lmke;->b(Ljava/lang/Object;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void

    .line 88
    :pswitch_1
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ljgf;

    .line 95
    .line 96
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_2

    .line 109
    .line 110
    check-cast v3, Lt9g;

    .line 111
    .line 112
    check-cast v2, Lyqf;

    .line 113
    .line 114
    check-cast v4, Lj8g;

    .line 115
    .line 116
    iget-object p0, p0, Ljgf;->e0:Lycf;

    .line 117
    .line 118
    invoke-virtual {v3, p1, v2, v4, p0}, Lt9g;->b(Ljava/lang/String;Lyqf;Lj8g;Lycf;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
