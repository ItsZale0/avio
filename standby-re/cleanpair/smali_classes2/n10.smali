.class public final Ln10;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:Legf;


# direct methods
.method public constructor <init>(Legf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln10;->a:Legf;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ln10;->a:Legf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Legf;->g(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ln10;->a:Legf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Legf;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ln10;->a:Legf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Legf;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ln10;->a:Legf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Legf;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
