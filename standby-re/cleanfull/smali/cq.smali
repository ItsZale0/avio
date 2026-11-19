.class public final synthetic Lcq;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liq;


# direct methods
.method public synthetic constructor <init>(Liq;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcq;->b:Liq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcq;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcq;->b:Liq;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lv7a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lv7a;->y()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Liq;->d:Lbq;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbq;->getSnapshotObserver()Llz7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Liq;->n0:Lcq;

    .line 23
    .line 24
    new-instance v2, Ls5;

    .line 25
    .line 26
    const/16 v3, 0xd

    .line 27
    .line 28
    invoke-direct {v2, p1, p0, v3}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Llz7;->a:Lgwa;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1, v2}, Lgwa;->d(Ljava/lang/Object;Lzh4;Lxh4;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    .line 40
    .line 41
    iget-object p0, p0, Liq;->d:Lbq;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
