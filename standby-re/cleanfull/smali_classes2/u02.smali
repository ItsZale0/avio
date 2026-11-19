.class public final Lu02;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lpf6;


# direct methods
.method public constructor <init>(Lpf6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu02;->a:Lpf6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu02;->a:Lpf6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpf6;->a()Leo1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Leo1;->a(Lpf6;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
