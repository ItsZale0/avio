.class public final Lhi1;
.super Ljo5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgi1;


# instance fields
.field public final e:Lji1;


# direct methods
.method public constructor <init>(Lji1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lik6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhi1;->e:Lji1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljo5;->k()Lto5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lto5;->v(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getParent()Lgo5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljo5;->k()Lto5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljo5;->k()Lto5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lhi1;->e:Lji1;

    .line 6
    .line 7
    check-cast p0, Lto5;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lto5;->r(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
