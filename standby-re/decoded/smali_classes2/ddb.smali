.class public Lddb;
.super Lw53;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public J0:Landroid/app/AlertDialog;

.field public K0:Landroid/content/DialogInterface$OnCancelListener;

.field public L0:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw53;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static K(Landroid/app/AlertDialog;Landroid/content/DialogInterface$OnCancelListener;)Lddb;
    .locals 2

    .line 1
    new-instance v0, Lddb;

    .line 2
    .line 3
    invoke-direct {v0}, Lddb;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Cannot display null dialog"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Lddb;->J0:Landroid/app/AlertDialog;

    .line 19
    .line 20
    iput-object p1, v0, Lddb;->K0:Landroid/content/DialogInterface$OnCancelListener;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final J()Landroid/app/Dialog;
    .locals 2

    .line 1
    iget-object v0, p0, Lddb;->J0:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lw53;->A0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lddb;->L0:Landroid/app/AlertDialog;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 13
    .line 14
    iget-object v1, p0, Ltf4;->V:Lxf4;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v1, Lxf4;->O:Landroid/content/Context;

    .line 21
    .line 22
    :goto_0
    invoke-static {v1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lddb;->L0:Landroid/app/AlertDialog;

    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

.method public final L(Lkg4;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lw53;->G0:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lw53;->H0:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lup0;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lup0;-><init>(Lkg4;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, v2, Lup0;->o:Z

    .line 16
    .line 17
    invoke-virtual {v2, v0, p0, p2}, Lup0;->f(ILtf4;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Lup0;->e(ZZ)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lddb;->K0:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
