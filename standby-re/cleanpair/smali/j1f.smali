.class public final synthetic Lj1f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg2f;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ltve;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lg2f;Landroid/view/View;Ltve;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj1f;->a:Lg2f;

    .line 5
    .line 6
    iput-object p2, p0, Lj1f;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lj1f;->c:Ltve;

    .line 9
    .line 10
    iput p4, p0, Lj1f;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget v0, p0, Lj1f;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget-object v1, p0, Lj1f;->a:Lg2f;

    .line 6
    .line 7
    iget-object v2, p0, Lj1f;->b:Landroid/view/View;

    .line 8
    .line 9
    iget-object p0, p0, Lj1f;->c:Ltve;

    .line 10
    .line 11
    invoke-virtual {v1, v2, p0, v0}, Lg2f;->q(Landroid/view/View;Ltve;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
