.class public final Lux6;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:Lvx6;

.field public final synthetic b:Lm29;

.field public final synthetic c:Lq2;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ld29;


# direct methods
.method public constructor <init>(Lvx6;Lm29;Lq2;IILd29;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux6;->a:Lvx6;

    .line 2
    .line 3
    iput-object p2, p0, Lux6;->b:Lm29;

    .line 4
    .line 5
    iput-object p3, p0, Lux6;->c:Lq2;

    .line 6
    .line 7
    iput p4, p0, Lux6;->d:I

    .line 8
    .line 9
    iput p5, p0, Lux6;->e:I

    .line 10
    .line 11
    iput-object p6, p0, Lux6;->f:Ld29;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lux6;->a:Lvx6;

    .line 2
    .line 3
    iget-object v0, v0, Lvx6;->a:Lon0;

    .line 4
    .line 5
    iget-object v0, v0, Lon0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lq33;

    .line 8
    .line 9
    iget-object v0, v0, Lq33;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lfz;

    .line 13
    .line 14
    iget v5, p0, Lux6;->e:I

    .line 15
    .line 16
    iget-object v6, p0, Lux6;->f:Ld29;

    .line 17
    .line 18
    iget-object v2, p0, Lux6;->b:Lm29;

    .line 19
    .line 20
    iget-object v3, p0, Lux6;->c:Lq2;

    .line 21
    .line 22
    iget v4, p0, Lux6;->d:I

    .line 23
    .line 24
    invoke-interface/range {v1 .. v6}, Lqz;->n(Lm29;Lq2;IILd29;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-static {p0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
