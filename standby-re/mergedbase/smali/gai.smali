.class public final Lgai;
.super Les4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ly40;


# static fields
.field public static final O:Lrw3;


# instance fields
.field public final M:Landroid/content/Context;

.field public final N:Lgs4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laz4;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laz4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ly4d;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Ly4d;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lrw3;

    .line 15
    .line 16
    const-string v3, "AppSet.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lrw3;-><init>(Ljava/lang/String;Lt21;Laz4;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lgai;->O:Lrw3;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgs4;)V
    .locals 3

    .line 1
    sget-object v0, Le10;->g:Ld10;

    .line 2
    .line 3
    sget-object v1, Lds4;->c:Lds4;

    .line 4
    .line 5
    sget-object v2, Lgai;->O:Lrw3;

    .line 6
    .line 7
    invoke-direct {p0, p1, v2, v0, v1}, Les4;-><init>(Landroid/content/Context;Lrw3;Le10;Lds4;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgai;->M:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lgai;->N:Lgs4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    iget-object v0, p0, Lgai;->M:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0xcaf1200

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lgai;->N:Lgs4;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lgs4;->c(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lmkb;->a()Llkb;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Laq2;->i:Lsw3;

    .line 19
    .line 20
    filled-new-array {v1}, [Lsw3;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Llkb;->c:[Lsw3;

    .line 25
    .line 26
    new-instance v1, Lucf;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lucf;-><init>(Lgai;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Llkb;->a:Lil9;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, v0, Llkb;->b:Z

    .line 35
    .line 36
    const/16 v2, 0x6bd1

    .line 37
    .line 38
    iput-char v2, v0, Llkb;->d:C

    .line 39
    .line 40
    invoke-virtual {v0}, Llkb;->a()Ld4d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v1, v0}, Les4;->c(ILd4d;)Lcom/google/android/gms/tasks/Task;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    new-instance p0, Lu10;

    .line 50
    .line 51
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 52
    .line 53
    const/16 v1, 0x11

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Lu10;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
