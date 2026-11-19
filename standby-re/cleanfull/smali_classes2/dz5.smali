.class public abstract Ldz5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ln96;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgf5;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgf5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lqq;->K(Lzh4;)Ln96;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ldz5;->a:Ln96;

    .line 13
    .line 14
    return-void
.end method

.method public static final a()Ln96;
    .locals 1

    .line 1
    sget-object v0, Ldz5;->a:Ln96;

    .line 2
    .line 3
    return-object v0
.end method
