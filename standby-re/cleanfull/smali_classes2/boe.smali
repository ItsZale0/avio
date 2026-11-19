.class public final Lboe;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Llne;

.field public b:Lbh6;


# direct methods
.method public constructor <init>(Llne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lboe;->a:Llne;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lboe;->b:Lbh6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laye;

    .line 6
    .line 7
    invoke-direct {v0}, Laye;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lboe;->b:Lbh6;

    .line 11
    .line 12
    iget-object p0, p0, Lboe;->a:Llne;

    .line 13
    .line 14
    invoke-virtual {p0}, Llne;->b()Line;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Laoe;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Laoe;-><init>(Laye;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lzne;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lzne;-><init>(Laye;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v2}, Lf5;->m(Lcye;Lbye;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
