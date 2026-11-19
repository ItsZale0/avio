.class public final synthetic Lkz9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbu7;

.field public final synthetic b:[B

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lbu7;[BILjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkz9;->a:Lbu7;

    .line 5
    .line 6
    iput-object p2, p0, Lkz9;->b:[B

    .line 7
    .line 8
    iput p3, p0, Lkz9;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lkz9;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkz9;->a:Lbu7;

    .line 2
    .line 3
    iget-object v1, p0, Lkz9;->b:[B

    .line 4
    .line 5
    iget v2, p0, Lkz9;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lkz9;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lbu7;->u([BI)Ltn0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v1, v0, Ltn0;->b:Lgc7;

    .line 15
    .line 16
    iget-object v1, v1, Lgc7;->a:Lcb3;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0
.end method
