.class public final synthetic Luqb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/appwidget/AppWidgetManager;

.field public final synthetic c:Lni4;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetManager;Lni4;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luqb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luqb;->b:Landroid/appwidget/AppWidgetManager;

    .line 4
    .line 5
    iput-object p2, p0, Luqb;->c:Lni4;

    .line 6
    .line 7
    iput p3, p0, Luqb;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Luqb;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const-string v2, "appWidgetId"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "Permission granted"

    .line 9
    .line 10
    const/4 v5, -0x1

    .line 11
    iget v6, p0, Luqb;->d:I

    .line 12
    .line 13
    iget-object v7, p0, Luqb;->c:Lni4;

    .line 14
    .line 15
    iget-object p0, p0, Luqb;->b:Landroid/appwidget/AppWidgetManager;

    .line 16
    .line 17
    check-cast p1, Le7;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v0, p1, Le7;->a:I

    .line 26
    .line 27
    if-ne v0, v5, :cond_1

    .line 28
    .line 29
    sget-object v0, Losb;->a:Llf2;

    .line 30
    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, v4, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Le7;->b:Landroid/content/Intent;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    :cond_0
    invoke-virtual {p0, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v7, p0, p1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v1

    .line 58
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v0, p1, Le7;->a:I

    .line 62
    .line 63
    if-ne v0, v5, :cond_3

    .line 64
    .line 65
    sget-object v0, Losb;->a:Llf2;

    .line 66
    .line 67
    new-array v3, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v0, v4, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Le7;->b:Landroid/content/Intent;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    :cond_2
    invoke-virtual {p0, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {v7, p0, p1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_3
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
