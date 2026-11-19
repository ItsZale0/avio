.class public final Lb72;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb72;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb72;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final b(Lel0;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lt24;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lb72;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lb72;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lrl9;

    .line 10
    .line 11
    iget-object v0, p0, Lrl9;->a:Lr24;

    .line 12
    .line 13
    invoke-virtual {v0}, Lr24;->a()Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lv7;

    .line 18
    .line 19
    const/16 v3, 0x19

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lk98;->w(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    if-eq p0, v1, :cond_0

    .line 34
    .line 35
    sget-object p0, Losb;->a:Llf2;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p0, Losb;->a:Llf2;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Llf2;->l(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_0
    iget-object v0, p0, Lb72;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lc72;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    iput-boolean v1, v0, Lc72;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    iget-object p0, p0, Lb72;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lc72;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lc72;->g(Lt24;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
