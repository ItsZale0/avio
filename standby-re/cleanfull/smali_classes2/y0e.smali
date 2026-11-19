.class public final Ly0e;
.super Lxdf;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ld3e;


# direct methods
.method public constructor <init>(Ld3e;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ly0e;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p1, p0, Ly0e;->b:Ld3e;

    .line 4
    .line 5
    invoke-direct {p0}, Lxdf;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final X2(Lgmf;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ly0e;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget-object p1, p1, Lgmf;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Ly0e;->b:Ld3e;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, p1, v1, v1}, Ld3e;->i(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
