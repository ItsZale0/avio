.class public abstract Lf85;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgv3;

.field public static final b:Lgv3;

.field public static final c:Lgv3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgv3;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgv3;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf85;->a:Lgv3;

    .line 9
    .line 10
    new-instance v0, Lgv3;

    .line 11
    .line 12
    sget-object v1, Lfi7;->b:Lfi7;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lgv3;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lf85;->b:Lgv3;

    .line 18
    .line 19
    new-instance v0, Lgv3;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lgv3;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lf85;->c:Lgv3;

    .line 26
    .line 27
    return-void
.end method
