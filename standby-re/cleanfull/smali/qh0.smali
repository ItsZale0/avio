.class public abstract Lqh0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ls47;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li9;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Li9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ls47;

    .line 8
    .line 9
    invoke-direct {v1}, Ls47;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sput-object v1, Lqh0;->a:Ls47;

    .line 16
    .line 17
    return-void
.end method
