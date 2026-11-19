.class public final Lpm1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lesi;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpm1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lpm1;->d:I

    .line 9
    .line 10
    iput-object p1, p0, Lpm1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p1, Lesi;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, La04;

    .line 15
    .line 16
    invoke-virtual {v2}, La04;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v2, La04;->a:Landroid/content/Context;

    .line 20
    .line 21
    check-cast v2, Landroid/app/Application;

    .line 22
    .line 23
    const-string v3, "com.google.firebase.inappmessaging"

    .line 24
    .line 25
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v4, "fresh_install"

    .line 30
    .line 31
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1, v4, v0}, Lesi;->q(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-boolean v0, p0, Lpm1;->c:Z

    .line 46
    .line 47
    iget-object v0, p1, Lesi;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, La04;

    .line 50
    .line 51
    invoke-virtual {v0}, La04;->a()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, La04;->a:Landroid/content/Context;

    .line 55
    .line 56
    check-cast v0, Landroid/app/Application;

    .line 57
    .line 58
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v2, "test_device"

    .line 63
    .line 64
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p1, v2, v1}, Lesi;->q(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iput-boolean v1, p0, Lpm1;->b:Z

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Lia1;IZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpm1;->a:B

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    const-string v0, "callOptions"

    invoke-static {p1, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpm1;->e:Ljava/lang/Object;

    .line 83
    iput p2, p0, Lpm1;->d:I

    .line 84
    iput-boolean p3, p0, Lpm1;->b:Z

    .line 85
    iput-boolean p4, p0, Lpm1;->c:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lpm1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0}, Lwl7;->T(Ljava/lang/Object;)Lc24;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lpm1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lia1;

    .line 18
    .line 19
    const-string v2, "callOptions"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lpm1;->d:I

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "previousAttempts"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lc24;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "isTransparentRetry"

    .line 36
    .line 37
    iget-boolean v2, p0, Lpm1;->b:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lc24;->b(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v1, "isHedging"

    .line 43
    .line 44
    iget-boolean p0, p0, Lpm1;->c:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1, p0}, Lc24;->b(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lc24;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
