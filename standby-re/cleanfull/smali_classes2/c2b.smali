.class public final Lc2b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Ln07;

.field public final synthetic b:Lwme;


# direct methods
.method public constructor <init>(Ln07;Lwme;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2b;->a:Ln07;

    .line 5
    .line 6
    iput-object p2, p0, Lc2b;->b:Lwme;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lc2b;->a:Ln07;

    .line 14
    .line 15
    iget-object p2, p1, Ln07;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Llac;

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const/4 p3, 0x0

    .line 23
    iput-object p3, p1, Ln07;->g:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Lc2b;->b:Lwme;

    .line 26
    .line 27
    iget-object p1, p0, Lwme;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lvse;

    .line 30
    .line 31
    invoke-virtual {p1}, Lvse;->y()Landroid/view/ViewGroup;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p3, Lb2b;

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    invoke-direct {p3, p0, p2, p4}, Lb2b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
