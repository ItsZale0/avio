.class public abstract Ld06;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ln96;

.field public static final b:Ls47;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqy5;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqy5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lqq;->K(Lzh4;)Ln96;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ld06;->a:Ln96;

    .line 13
    .line 14
    new-instance v0, Lqy5;

    .line 15
    .line 16
    const/16 v1, 0x1c

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lqy5;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ls47;

    .line 22
    .line 23
    invoke-direct {v1}, Ls47;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lqy5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sput-object v1, Ld06;->b:Ls47;

    .line 30
    .line 31
    return-void
.end method
