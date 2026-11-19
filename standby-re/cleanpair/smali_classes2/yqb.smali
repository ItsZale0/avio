.class public final Lyqb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lin;

.field public final synthetic b:Landroid/appwidget/AppWidgetManager;

.field public final synthetic c:I

.field public final synthetic d:Lni4;

.field public final synthetic e:Loq6;


# direct methods
.method public constructor <init>(Lin;Landroid/appwidget/AppWidgetManager;ILni4;Loq6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyqb;->a:Lin;

    .line 5
    .line 6
    iput-object p2, p0, Lyqb;->b:Landroid/appwidget/AppWidgetManager;

    .line 7
    .line 8
    iput p3, p0, Lyqb;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lyqb;->d:Lni4;

    .line 11
    .line 12
    iput-object p5, p0, Lyqb;->e:Loq6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroid/appwidget/AppWidgetProviderInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn;->s2:Ljn;

    .line 7
    .line 8
    iget-object v1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ll48;

    .line 15
    .line 16
    sget-object v3, Lon;->b:Lon;

    .line 17
    .line 18
    invoke-direct {v2, v3, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v2}, [Ll48;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lyqb;->a:Lin;

    .line 26
    .line 27
    check-cast v2, Lj20;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 33
    .line 34
    iget-object v1, p0, Lyqb;->b:Landroid/appwidget/AppWidgetManager;

    .line 35
    .line 36
    iget v2, p0, Lyqb;->c:I

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lyqb;->d:Lni4;

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p0, p1, v0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 55
    .line 56
    const-string v1, "android.appwidget.action.APPWIDGET_BIND"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "appWidgetId"

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string v1, "appWidgetProvider"

    .line 67
    .line 68
    iget-object v2, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string v1, "appWidgetProviderProfile"

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lyqb;->e:Loq6;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Loq6;->v0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 88
    .line 89
    return-object p0
.end method
