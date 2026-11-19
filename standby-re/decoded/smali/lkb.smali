.class public final Llkb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lil9;

.field public b:Z

.field public c:[Lsw3;

.field public d:C


# virtual methods
.method public final a()Ld4d;
    .locals 4

    .line 1
    iget-object v0, p0, Llkb;->a:Lil9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "execute parameter required"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lsa5;->l(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ld4d;

    .line 14
    .line 15
    iget-object v1, p0, Llkb;->c:[Lsw3;

    .line 16
    .line 17
    iget-boolean v2, p0, Llkb;->b:Z

    .line 18
    .line 19
    iget-char v3, p0, Llkb;->d:C

    .line 20
    .line 21
    invoke-direct {v0, p0, v1, v2, v3}, Ld4d;-><init>(Llkb;[Lsw3;ZI)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
