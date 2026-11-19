.class public final Lew7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lm59;


# static fields
.field public static final c:Lka5;

.field public static final d:Lbz1;


# instance fields
.field public a:Lcz2;

.field public volatile b:Lm59;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lka5;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lka5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lew7;->c:Lka5;

    .line 9
    .line 10
    new-instance v0, Lbz1;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lbz1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lew7;->d:Lbz1;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lka5;Lm59;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lew7;->a:Lcz2;

    .line 5
    .line 6
    iput-object p2, p0, Lew7;->b:Lm59;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcz2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lew7;->b:Lm59;

    .line 2
    .line 3
    sget-object v1, Lew7;->d:Lbz1;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcz2;->b(Lm59;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lew7;->b:Lm59;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p0, Lew7;->a:Lcz2;

    .line 19
    .line 20
    new-instance v2, Lwy1;

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-direct {v2, v1, p1, v3}, Lwy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lew7;->a:Lcz2;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcz2;->b(Lm59;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lew7;->b:Lm59;

    .line 2
    .line 3
    invoke-interface {p0}, Lm59;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
