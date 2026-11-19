.class public final Lwdg;
.super Lf6d;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic g:Lbs0;


# direct methods
.method public constructor <init>(Lbs0;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwdg;->g:Lbs0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lf6d;-><init>(Lbs0;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwdg;->g:Lbs0;

    .line 2
    .line 3
    iget-object p0, p0, Lbs0;->j:Las0;

    .line 4
    .line 5
    sget-object v0, Lh82;->f:Lh82;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Las0;->d(Lh82;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final b(Lh82;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwdg;->g:Lbs0;

    .line 2
    .line 3
    iget-object p0, p0, Lbs0;->j:Las0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Las0;->d(Lh82;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    return-void
.end method
