.class public final Lkrc;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:Landroid/appwidget/AppWidgetHostView;

.field public b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lyb7;


# direct methods
.method public constructor <init>(FFLyb7;Lxc2;)V
    .locals 0

    .line 1
    iput p1, p0, Lkrc;->c:F

    .line 2
    .line 3
    iput p2, p0, Lkrc;->d:F

    .line 4
    .line 5
    iput-object p3, p0, Lkrc;->e:Lyb7;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    new-instance p1, Lkrc;

    .line 2
    .line 3
    iget v0, p0, Lkrc;->d:F

    .line 4
    .line 5
    iget-object v1, p0, Lkrc;->e:Lyb7;

    .line 6
    .line 7
    iget p0, p0, Lkrc;->c:F

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lkrc;-><init>(FFLyb7;Lxc2;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkrc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkrc;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkrc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkrc;->b:Z

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lkrc;->a:Landroid/appwidget/AppWidgetHostView;

    .line 11
    .line 12
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lkrc;->e:Lyb7;

    .line 27
    .line 28
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Landroid/appwidget/AppWidgetHostView;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    iput-object v0, p0, Lkrc;->a:Landroid/appwidget/AppWidgetHostView;

    .line 39
    .line 40
    iput-boolean v2, p0, Lkrc;->b:Z

    .line 41
    .line 42
    const-wide/16 v2, 0x96

    .line 43
    .line 44
    invoke-static {v2, v3, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v2, Lie2;->a:Lie2;

    .line 49
    .line 50
    if-ne p1, v2, :cond_3

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_3
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v2, Landroid/util/SizeF;

    .line 59
    .line 60
    iget v3, p0, Lkrc;->c:F

    .line 61
    .line 62
    iget p0, p0, Lkrc;->d:F

    .line 63
    .line 64
    invoke-direct {v2, v3, p0}, Landroid/util/SizeF;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, p1, p0}, Landroid/appwidget/AppWidgetHostView;->updateAppWidgetSize(Landroid/os/Bundle;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method
