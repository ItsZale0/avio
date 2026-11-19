.class public abstract Loi6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljl3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lef5;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lef5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljl3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Loi6;->a:Ljl3;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lq12;)Lx7;
    .locals 3

    .line 1
    check-cast p0, Lsk4;

    .line 2
    .line 3
    sget-object v0, Loi6;->a:Ljl3;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lx7;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const v0, 0x4852b6d3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lsk4;->E0(I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lrq;->b:Ljl3;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    instance-of v2, v0, Lx7;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    check-cast v0, Landroid/content/ContextWrapper;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :cond_1
    check-cast v0, Lx7;

    .line 45
    .line 46
    :goto_1
    invoke-virtual {p0, v1}, Lsk4;->x(Z)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    const v2, 0x4852b36f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lsk4;->E0(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1
.end method
