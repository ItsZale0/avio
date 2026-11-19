.class public final Lgd3;
.super Lcyh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public f:Lfd3;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfd3;->c:Lfd3;

    .line 5
    .line 6
    iput-object v0, p0, Lgd3;->f:Lfd3;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lgd3;->g:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lgd3;->h:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final h()Lfd3;
    .locals 0

    .line 1
    iget-object p0, p0, Lgd3;->f:Lfd3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgd3;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgd3;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k(Lfd3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgd3;->f:Lfd3;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgd3;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgd3;->h:Z

    .line 2
    .line 3
    return-void
.end method
