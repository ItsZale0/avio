.class public abstract Lrkc;
.super Loz4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public A0:I

.field public final B0:Lws0;

.field public C0:Lxs0;

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:Z

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loz4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lrkc;->u0:I

    .line 6
    .line 7
    iput v0, p0, Lrkc;->v0:I

    .line 8
    .line 9
    iput v0, p0, Lrkc;->w0:I

    .line 10
    .line 11
    iput v0, p0, Lrkc;->x0:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lrkc;->y0:Z

    .line 14
    .line 15
    iput v0, p0, Lrkc;->z0:I

    .line 16
    .line 17
    iput v0, p0, Lrkc;->A0:I

    .line 18
    .line 19
    new-instance v0, Lws0;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lrkc;->B0:Lws0;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lrkc;->C0:Lxs0;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public abstract X(IIII)V
.end method

.method public final Y(IIIILra2;)V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lrkc;->C0:Lxs0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lra2;->U:Lsa2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, Lsa2;->w0:Lxs0;

    .line 10
    .line 11
    iput-object v0, p0, Lrkc;->C0:Lxs0;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lrkc;->B0:Lws0;

    .line 15
    .line 16
    iput p1, p0, Lws0;->a:I

    .line 17
    .line 18
    iput p3, p0, Lws0;->b:I

    .line 19
    .line 20
    iput p2, p0, Lws0;->c:I

    .line 21
    .line 22
    iput p4, p0, Lws0;->d:I

    .line 23
    .line 24
    invoke-interface {v0, p5, p0}, Lxs0;->b(Lra2;Lws0;)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lws0;->e:I

    .line 28
    .line 29
    invoke-virtual {p5, p1}, Lra2;->S(I)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lws0;->f:I

    .line 33
    .line 34
    invoke-virtual {p5, p1}, Lra2;->N(I)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, p0, Lws0;->h:Z

    .line 38
    .line 39
    iput-boolean p1, p5, Lra2;->F:Z

    .line 40
    .line 41
    iget p0, p0, Lws0;->g:I

    .line 42
    .line 43
    invoke-virtual {p5, p0}, Lra2;->J(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
