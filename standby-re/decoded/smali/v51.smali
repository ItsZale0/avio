.class public final Lv51;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements La23;


# instance fields
.field public a:Lp21;

.field public b:Lw5d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrib;->b:Lrib;

    .line 5
    .line 6
    iput-object v0, p0, Lv51;->a:Lp21;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lv51;->a:Lp21;

    .line 2
    .line 3
    invoke-interface {p0}, Lp21;->a()La23;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, La23;->a()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b(Lzh4;)Lw5d;
    .locals 2

    .line 1
    new-instance v0, Ln9;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ln9;-><init>(Lzh4;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lv51;->c(Lzh4;)Lw5d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c(Lzh4;)Lw5d;
    .locals 1

    .line 1
    new-instance v0, Lw5d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lw5d;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lv51;->b:Lw5d;

    .line 7
    .line 8
    return-object v0
.end method

.method public final k0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lv51;->a:Lp21;

    .line 2
    .line 3
    invoke-interface {p0}, Lp21;->a()La23;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, La23;->k0()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
