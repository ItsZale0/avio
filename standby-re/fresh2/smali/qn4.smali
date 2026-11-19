.class public final Lqn4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lqw7;

.field public final b:Lru2;


# direct methods
.method public constructor <init>(Lqw7;Lru2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqn4;->a:Lqw7;

    .line 11
    .line 12
    iput-object p2, p0, Lqn4;->b:Lru2;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lqn4;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lqn4;->b:Lru2;

    .line 2
    .line 3
    check-cast v0, Lsu2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/Date;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lqn4;->a:Lqw7;

    .line 14
    .line 15
    check-cast p0, Lrw7;

    .line 16
    .line 17
    iget-object p0, p0, Lrw7;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, p0, v1}, Lqs2;->d(Ljava/util/Date;ZZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
