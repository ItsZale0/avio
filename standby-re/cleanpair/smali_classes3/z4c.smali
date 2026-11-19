.class public abstract Lz4c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lof4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lof4;

    .line 2
    .line 3
    const-string v1, "kotlin.coroutines.experimental.Continuation"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lof4;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz4c;->a:Lof4;

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a()Lof4;
    .locals 1

    .line 1
    sget-object v0, Lz4c;->a:Lof4;

    .line 2
    .line 3
    return-object v0
.end method
