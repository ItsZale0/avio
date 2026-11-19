.class public abstract Lp22;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljl3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls02;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ls02;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljl3;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lp22;->a:Ljl3;

    .line 14
    .line 15
    return-void
.end method

.method public static final a()Ljl3;
    .locals 1

    .line 1
    sget-object v0, Lp22;->a:Ljl3;

    .line 2
    .line 3
    return-object v0
.end method
