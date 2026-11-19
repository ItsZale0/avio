.class public final Lg46;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lni4;

.field public c:Lq22;

.field public d:Z

.field public e:Z

.field public f:Lq78;

.field public g:Lw58;

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg46;->a:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object p1, Lxrh;->a:Lgz1;

    .line 7
    .line 8
    iput-object p1, p0, Lg46;->b:Lni4;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lg46;->c:Lq22;

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lg46;->g:Lw58;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg46;->g:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg46;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()Lq22;
    .locals 0

    .line 1
    iget-object p0, p0, Lg46;->c:Lq22;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lni4;
    .locals 0

    .line 1
    iget-object p0, p0, Lg46;->b:Lni4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg46;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg46;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()Lq78;
    .locals 0

    .line 1
    iget-object p0, p0, Lg46;->f:Lq78;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg46;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg46;->g:Lw58;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(Lw58;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg46;->g:Lw58;

    .line 2
    .line 3
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg46;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lq22;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg46;->c:Lq22;

    .line 2
    .line 3
    return-void
.end method

.method public final m(Lni4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg46;->b:Lni4;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg46;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg46;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final p(Lq78;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg46;->f:Lq78;

    .line 2
    .line 3
    return-void
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg46;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
