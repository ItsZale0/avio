.class public final Lb3f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:La3f;


# direct methods
.method public synthetic constructor <init>(La3f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb3f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb3f;->b:La3f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static d(La3f;)Lpgc;
    .locals 0

    .line 1
    iget-object p0, p0, La3f;->a:Lpgc;

    .line 2
    .line 3
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final a()Lpgc;
    .locals 0

    .line 1
    iget-object p0, p0, Lb3f;->b:La3f;

    .line 2
    .line 3
    iget-object p0, p0, La3f;->a:Lpgc;

    .line 4
    .line 5
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lb3f;->b:La3f;

    .line 2
    .line 3
    iget-object p0, p0, La3f;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final c()Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lb3f;->b:La3f;

    .line 2
    .line 3
    iget-object p0, p0, La3f;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb3f;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lb3f;->b:La3f;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, La3f;->c:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, La3f;->a:Lpgc;

    .line 16
    .line 17
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    sget-object v0, Lcji;->B:Lcji;

    .line 22
    .line 23
    iget-object v0, v0, Lcji;->c:Lsgi;

    .line 24
    .line 25
    iget-object v1, p0, La3f;->a:Lpgc;

    .line 26
    .line 27
    iget-object p0, p0, La3f;->b:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v1, v1, Lpgc;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lsgi;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    new-instance v0, Lqth;

    .line 40
    .line 41
    iget-object v1, p0, La3f;->b:Landroid/content/Context;

    .line 42
    .line 43
    iget-object p0, p0, La3f;->a:Lpgc;

    .line 44
    .line 45
    invoke-direct {v0, v1, p0}, Lqth;-><init>(Landroid/content/Context;Lpgc;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_3
    new-instance v0, Lshe;

    .line 50
    .line 51
    iget-object p0, p0, La3f;->b:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lshe;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_4
    iget-object p0, p0, La3f;->d:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_5
    iget-object p0, p0, La3f;->b:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_6
    iget-object p0, p0, La3f;->b:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_7
    new-instance v0, Lz2f;

    .line 76
    .line 77
    iget-object v1, p0, La3f;->b:Landroid/content/Context;

    .line 78
    .line 79
    iget-object p0, p0, La3f;->a:Lpgc;

    .line 80
    .line 81
    invoke-direct {v0, v1, p0}, Lz2f;-><init>(Landroid/content/Context;Lpgc;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
