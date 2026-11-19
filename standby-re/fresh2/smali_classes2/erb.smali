.class public final Lerb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Laa3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt58;

.field public final synthetic c:Lt58;

.field public final synthetic d:Lyb7;


# direct methods
.method public constructor <init>(ILt58;Lt58;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lerb;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lerb;->b:Lt58;

    .line 7
    .line 8
    iput-object p3, p0, Lerb;->c:Lt58;

    .line 9
    .line 10
    iput-object p4, p0, Lerb;->d:Lyb7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lerb;->a:I

    .line 3
    .line 4
    if-eq v1, v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lerb;->b:Lt58;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt58;->h()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v1, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lerb;->c:Lt58;

    .line 15
    .line 16
    invoke-virtual {v0}, Lt58;->h()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lerb;->d:Lyb7;

    .line 23
    .line 24
    :try_start_0
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/appwidget/AppWidgetHost;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    new-instance v0, Lar9;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object p0, v0

    .line 45
    :goto_0
    invoke-static {p0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    sget-object v0, Losb;->a:Llf2;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
