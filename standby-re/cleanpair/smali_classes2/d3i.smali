.class public final Ld3i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static j:Lgki;

.field public static final k:Lxxe;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lo2i;

.field public final d:Lcna;

.field public final e:Lcom/google/android/gms/tasks/Task;

.field public final f:Lcom/google/android/gms/tasks/Task;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "optional-module-barcode"

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.vision.barcode"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v1, v0, v1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v1, v0, v1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lxxe;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v0, v2}, Lxxe;-><init>([Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Ld3i;->k:Lxxe;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcna;Lo2i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld3i;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ld3i;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Ldw1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ld3i;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, p0, Ld3i;->d:Lcna;

    .line 26
    .line 27
    iput-object p3, p0, Ld3i;->c:Lo2i;

    .line 28
    .line 29
    invoke-static {}, Lr4i;->p()V

    .line 30
    .line 31
    .line 32
    const-string p3, "vision-common"

    .line 33
    .line 34
    iput-object p3, p0, Ld3i;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lw5d;->k()Lw5d;

    .line 37
    .line 38
    .line 39
    new-instance v0, Le2g;

    .line 40
    .line 41
    const/16 v1, 0xb

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Le2g;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lw5d;->r(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ld3i;->e:Lcom/google/android/gms/tasks/Task;

    .line 51
    .line 52
    invoke-static {}, Lw5d;->k()Lw5d;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lv2i;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, p2, v1}, Lv2i;-><init>(Lcna;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lw5d;->r(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Ld3i;->f:Lcom/google/android/gms/tasks/Task;

    .line 69
    .line 70
    sget-object p2, Ld3i;->k:Lxxe;

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Lxxe;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {p2, p3}, Lxxe;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1, p2, v1}, Lql3;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 p1, -0x1

    .line 90
    :goto_0
    iput p1, p0, Ld3i;->h:I

    .line 91
    .line 92
    return-void
.end method
