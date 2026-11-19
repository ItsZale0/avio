.class public final Lhd0;
.super Lqri;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static volatile k:Lhd0;

.field public static final l:Lgd0;


# instance fields
.field public final j:Lty2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgd0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgd0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhd0;->l:Lgd0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lty2;

    .line 5
    .line 6
    invoke-direct {v0}, Lty2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhd0;->j:Lty2;

    .line 10
    .line 11
    return-void
.end method

.method public static P()Lhd0;
    .locals 2

    .line 1
    sget-object v0, Lhd0;->k:Lhd0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lhd0;->k:Lhd0;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lhd0;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lhd0;->k:Lhd0;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lhd0;

    .line 16
    .line 17
    invoke-direct {v1}, Lhd0;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lhd0;->k:Lhd0;

    .line 21
    .line 22
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    sget-object v0, Lhd0;->k:Lhd0;

    .line 24
    .line 25
    return-object v0

    .line 26
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_0
.end method
