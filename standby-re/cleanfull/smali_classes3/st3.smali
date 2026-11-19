.class public abstract Lst3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Lgd0;

.field public static final c:Ldsb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/tasks/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    sput-object v0, Lst3;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, Lgd0;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lgd0;-><init>(B)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lst3;->b:Lgd0;

    .line 12
    .line 13
    new-instance v0, Ldsb;

    .line 14
    .line 15
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-direct {v0}, Ldsb;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lst3;->c:Ldsb;

    .line 21
    .line 22
    return-void
.end method
