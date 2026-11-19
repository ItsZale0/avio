.class public final Ltk6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ls58;

.field public final b:Ls58;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls58;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ls58;-><init>(F)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltk6;->a:Ls58;

    .line 11
    .line 12
    new-instance v0, Ls58;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ls58;-><init>(F)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltk6;->b:Ls58;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Ltk6;->a:Ls58;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls58;->h()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Ltk6;->b:Ls58;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls58;->h()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
