.class public abstract Lcf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ls47;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq3;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ls47;

    .line 9
    .line 10
    invoke-direct {v1}, Ls47;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcf;->a:Ls47;

    .line 17
    .line 18
    return-void
.end method

.method public static final a()Ls47;
    .locals 1

    .line 1
    sget-object v0, Lcf;->a:Ls47;

    .line 2
    .line 3
    return-object v0
.end method
