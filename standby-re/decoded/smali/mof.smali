.class public final enum Lmof;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum a:Lmof;

.field public static final enum b:Lmof;

.field public static final enum c:Lmof;

.field public static final synthetic d:[Lmof;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lmof;

    .line 2
    .line 3
    const-string v1, "AD_REQUESTED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lmof;->a:Lmof;

    .line 10
    .line 11
    new-instance v1, Lmof;

    .line 12
    .line 13
    const-string v2, "AD_LOADED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lmof;->b:Lmof;

    .line 20
    .line 21
    new-instance v2, Lmof;

    .line 22
    .line 23
    const-string v3, "AD_LOAD_FAILED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lmof;->c:Lmof;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lmof;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lmof;->d:[Lmof;

    .line 36
    .line 37
    return-void
.end method

.method public static values()[Lmof;
    .locals 1

    .line 1
    sget-object v0, Lmof;->d:[Lmof;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lmof;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmof;

    .line 8
    .line 9
    return-object v0
.end method
