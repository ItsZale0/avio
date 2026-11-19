.class public final Le14;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lj14;


# direct methods
.method public constructor <init>(Lj14;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le14;->b:Lj14;

    .line 5
    .line 6
    iput-object p2, p0, Le14;->a:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Le14;->b:Lj14;

    .line 2
    .line 3
    iget-object v0, p1, Lj14;->L:Lm14;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lk14;->c:Lk14;

    .line 8
    .line 9
    check-cast v0, Ln93;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ln93;->j(Lk14;)Lcom/google/android/gms/tasks/Task;

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string v0, "Dismissing fiam"

    .line 15
    .line 16
    invoke-static {v0}, Lx5e;->D(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Le14;->a:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lj14;->c(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-object p0, p1, Lj14;->K:Lia5;

    .line 26
    .line 27
    iput-object p0, p1, Lj14;->L:Lm14;

    .line 28
    .line 29
    return-void
.end method
