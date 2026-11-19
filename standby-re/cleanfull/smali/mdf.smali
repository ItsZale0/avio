.class public final Lmdf;
.super Lltf;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic H:Lg1f;

.field public final synthetic I:Lqzf;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqzf;Ljava/lang/String;Ljava/lang/String;Lg1f;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmdf;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lmdf;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lmdf;->H:Lg1f;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmdf;->I:Lqzf;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p0, p1, p2}, Lltf;-><init>(Lqzf;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmdf;->I:Lqzf;

    .line 2
    .line 3
    iget-object v0, v0, Lqzf;->f:Lg3f;

    .line 4
    .line 5
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmdf;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lmdf;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lmdf;->H:Lg1f;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2, p0}, Lg3f;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lq4f;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmdf;->H:Lg1f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lg1f;->D2(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
