.class public final Lsx6;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:Lvx6;

.field public final synthetic b:Z

.field public final synthetic c:Lk19;


# direct methods
.method public constructor <init>(Lvx6;ZLk19;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsx6;->a:Lvx6;

    .line 2
    .line 3
    iput-boolean p2, p0, Lsx6;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lsx6;->c:Lk19;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lsx6;->a:Lvx6;

    .line 2
    .line 3
    iget-object v1, v0, Lvx6;->a:Lon0;

    .line 4
    .line 5
    iget-object v2, v1, Lon0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lpv2;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lvx6;->a(Lpv2;)Lm29;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v1, Lon0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lq33;

    .line 18
    .line 19
    iget-boolean v2, p0, Lsx6;->b:Z

    .line 20
    .line 21
    iget-object p0, p0, Lsx6;->c:Lk19;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Lq33;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lfz;

    .line 28
    .line 29
    invoke-interface {v1, v0, p0}, Lqz;->e(Lm29;Lk19;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-static {p0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, v1, Lq33;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lfz;

    .line 43
    .line 44
    invoke-interface {v1, v0, p0}, Lqz;->p(Lm29;Lk19;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-static {p0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    :goto_0
    if-nez p0, :cond_2

    .line 57
    .line 58
    sget-object p0, Lko3;->a:Lko3;

    .line 59
    .line 60
    :cond_2
    return-object p0
.end method
