.class public final Lp94;
.super Lw0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final c:Lt4a;

.field public final d:I


# direct methods
.method public constructor <init>(Lc84;Lt4a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw0;-><init>(Lc84;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lp94;->c:Lt4a;

    .line 5
    .line 6
    iput p3, p0, Lp94;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lx94;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp94;->c:Lt4a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt4a;->a()Lr4a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, p1, Lf62;

    .line 8
    .line 9
    iget v2, p0, Lp94;->d:I

    .line 10
    .line 11
    iget-object p0, p0, Lw0;->b:Lc84;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ln94;

    .line 16
    .line 17
    check-cast p1, Lf62;

    .line 18
    .line 19
    invoke-direct {v1, p1, v0, v2}, Ln94;-><init>(Lf62;Lr4a;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lc84;->d(Lx94;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v1, Lo94;

    .line 27
    .line 28
    invoke-direct {v1, p1, v0, v2}, Lo94;-><init>(Lx94;Lr4a;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lc84;->d(Lx94;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
