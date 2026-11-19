.class public final Lx7b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lj11;


# instance fields
.field public final b:Lxh4;

.field public final c:Ld36;

.field public final d:Z

.field public final e:Lj11;


# direct methods
.method public constructor <init>(Lxh4;Ld36;ZLj11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx7b;->b:Lxh4;

    .line 5
    .line 6
    iput-object p2, p0, Lx7b;->c:Ld36;

    .line 7
    .line 8
    iput-boolean p3, p0, Lx7b;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Lx7b;->e:Lj11;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 3

    .line 1
    iget-object v0, p0, Lx7b;->b:Lxh4;

    .line 2
    .line 3
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    iget-object v1, p0, Lx7b;->c:Ld36;

    .line 15
    .line 16
    sget-object v2, Ld36;->b:Ld36;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-boolean v2, p0, Lx7b;->d:Z

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    :cond_1
    sub-float/2addr p1, v0

    .line 30
    :cond_2
    iget-object p0, p0, Lx7b;->e:Lj11;

    .line 31
    .line 32
    sub-float/2addr p3, v0

    .line 33
    invoke-interface {p0, p1, p2, p3}, Lj11;->a(FFF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method
