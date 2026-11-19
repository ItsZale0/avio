.class public abstract Les4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Landroid/os/Looper;

.field public final I:I

.field public final J:Lv3d;

.field public final K:Lox5;

.field public final L:Ljs4;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljh0;

.field public final d:Lrw3;

.field public final e:Le10;

.field public final f:Lz10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrw3;Le10;Lds4;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Les4;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/16 v3, 0x1e

    .line 34
    .line 35
    if-lt v1, v3, :cond_0

    .line 36
    .line 37
    if-lt v1, v3, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Ll5;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v3, v2

    .line 45
    :goto_0
    iput-object v3, p0, Les4;->b:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v4, 0x1f

    .line 48
    .line 49
    if-lt v1, v4, :cond_1

    .line 50
    .line 51
    new-instance v2, Ljh0;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getAttributionSource()Landroid/content/AttributionSource;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v2, p1}, Ljh0;-><init>(Landroid/content/AttributionSource;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iput-object v2, p0, Les4;->c:Ljh0;

    .line 61
    .line 62
    iput-object p2, p0, Les4;->d:Lrw3;

    .line 63
    .line 64
    iput-object p3, p0, Les4;->e:Le10;

    .line 65
    .line 66
    iget-object p1, p4, Lds4;->b:Landroid/os/Looper;

    .line 67
    .line 68
    iput-object p1, p0, Les4;->H:Landroid/os/Looper;

    .line 69
    .line 70
    new-instance p1, Lz10;

    .line 71
    .line 72
    invoke-direct {p1, p2, p3, v3}, Lz10;-><init>(Lrw3;Le10;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Les4;->f:Lz10;

    .line 76
    .line 77
    new-instance p1, Lv3d;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lv3d;-><init>(Les4;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Les4;->J:Lv3d;

    .line 83
    .line 84
    invoke-static {v0}, Ljs4;->e(Landroid/content/Context;)Ljs4;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Les4;->L:Ljs4;

    .line 89
    .line 90
    iget-object p2, p1, Ljs4;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, p0, Les4;->I:I

    .line 97
    .line 98
    iget-object p2, p4, Lds4;->a:Lox5;

    .line 99
    .line 100
    iput-object p2, p0, Les4;->K:Lox5;

    .line 101
    .line 102
    iget-object p1, p1, Ljs4;->N:Lz4d;

    .line 103
    .line 104
    const/4 p2, 0x7

    .line 105
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final b()Llxh;
    .locals 4

    .line 1
    new-instance v0, Llxh;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Llxh;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v2, v0, Llxh;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lse0;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lse0;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3}, Lse0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Llxh;->b:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v2, v1}, Lse0;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Les4;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Llxh;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Llxh;->c:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0
.end method

.method public final c(ILd4d;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Les4;->L:Ljs4;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-char v2, p2, Lmkb;->c:C

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, p0}, Ljs4;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;ILes4;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lo4d;

    .line 17
    .line 18
    iget-object v3, p0, Les4;->K:Lox5;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, v0, v3}, Lo4d;-><init>(ILd4d;Lcom/google/android/gms/tasks/TaskCompletionSource;Lox5;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Ljs4;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance p2, La4d;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p2, v2, p1, p0}, La4d;-><init>(Lq4d;ILes4;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v1, Ljs4;->N:Lz4d;

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
