.class public final Ljnb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Llc6;

.field public final b:Lfob;

.field public final c:Loob;

.field public final d:Z

.field public final e:Z

.field public final f:Lopb;

.field public final g:Lgr7;

.field public final h:Lm8c;

.field public final i:Liv2;

.field public final j:Lhd2;

.field public final k:I


# direct methods
.method public constructor <init>(Llc6;Lfob;Loob;ZZLopb;Lgr7;Lm8c;Liv2;Lhd2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljnb;->a:Llc6;

    .line 5
    .line 6
    iput-object p2, p0, Ljnb;->b:Lfob;

    .line 7
    .line 8
    iput-object p3, p0, Ljnb;->c:Loob;

    .line 9
    .line 10
    iput-boolean p4, p0, Ljnb;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ljnb;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ljnb;->f:Lopb;

    .line 15
    .line 16
    iput-object p7, p0, Ljnb;->g:Lgr7;

    .line 17
    .line 18
    iput-object p8, p0, Ljnb;->h:Lm8c;

    .line 19
    .line 20
    iput-object p9, p0, Ljnb;->i:Liv2;

    .line 21
    .line 22
    iput-object p10, p0, Ljnb;->j:Lhd2;

    .line 23
    .line 24
    iput p11, p0, Ljnb;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljnb;->a:Llc6;

    .line 2
    .line 3
    iget-object v0, v0, Llc6;->d:Lrd5;

    .line 4
    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lrz3;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lrd5;->u(Ljava/util/List;)Loob;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Ljnb;->j:Lhd2;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lhd2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method
