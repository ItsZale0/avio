.class public final Llyd;
.super Ldhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:Lb0e;


# direct methods
.method public constructor <init>(Lb0e;Lbhg;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p3, p0, Llyd;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p4, p0, Llyd;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Llyd;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Llyd;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    iput-object p1, p0, Llyd;->f:Lb0e;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Ldhh;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final H(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Lovd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lovd;-><init>(Llyd;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Llyd;->b:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Ldhh;->H(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    new-instance v0, Lbxc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v7, 0x0

    .line 5
    iget-object v3, p0, Llyd;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v4, p0, Llyd;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Llyd;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Llyd;->e:Ljava/util/HashMap;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    invoke-direct/range {v0 .. v7}, Lbxc;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-super {v2, p1}, Ldhh;->w(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final z(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Lovd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lovd;-><init>(Llyd;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Llyd;->b:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Ldhh;->z(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
