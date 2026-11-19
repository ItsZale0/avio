.class public final Lxz9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/database/sqlite/SQLiteTransactionListener;


# instance fields
.field public final synthetic a:La0a;


# direct methods
.method public constructor <init>(La0a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxz9;->a:La0a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBegin()V
    .locals 5

    .line 1
    iget-object p0, p0, Lxz9;->a:La0a;

    .line 2
    .line 3
    iget-object p0, p0, La0a;->e:Lvz9;

    .line 4
    .line 5
    iget-wide v0, p0, Lvz9;->a:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    const-string v2, "Starting a transaction without committing the previous one"

    .line 18
    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lvz9;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lzg6;

    .line 27
    .line 28
    iget-wide v1, v0, Lzg6;->a:J

    .line 29
    .line 30
    const-wide/16 v3, 0x1

    .line 31
    .line 32
    add-long/2addr v1, v3

    .line 33
    iput-wide v1, v0, Lzg6;->a:J

    .line 34
    .line 35
    iput-wide v1, p0, Lvz9;->a:J

    .line 36
    .line 37
    return-void
.end method

.method public final onCommit()V
    .locals 5

    .line 1
    iget-object p0, p0, Lxz9;->a:La0a;

    .line 2
    .line 3
    iget-object p0, p0, La0a;->e:Lvz9;

    .line 4
    .line 5
    iget-wide v0, p0, Lvz9;->a:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    const-string v4, "Committing a transaction without having started one"

    .line 18
    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0, v4, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-wide v2, p0, Lvz9;->a:J

    .line 25
    .line 26
    return-void
.end method

.method public final onRollback()V
    .locals 0

    .line 1
    return-void
.end method
