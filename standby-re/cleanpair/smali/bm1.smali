.class public final enum Lbm1;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum a:Lbm1;

.field public static final enum b:Lbm1;

.field public static final synthetic c:[Lbm1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbm1;

    .line 2
    .line 3
    const-string v1, "BLOCKING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbm1;->a:Lbm1;

    .line 10
    .line 11
    new-instance v1, Lbm1;

    .line 12
    .line 13
    const-string v2, "FUTURE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lbm1;

    .line 20
    .line 21
    const-string v3, "ASYNC"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lbm1;->b:Lbm1;

    .line 28
    .line 29
    filled-new-array {v0, v1, v2}, [Lbm1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lbm1;->c:[Lbm1;

    .line 34
    .line 35
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbm1;
    .locals 1

    .line 1
    const-class v0, Lbm1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbm1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbm1;
    .locals 1

    .line 1
    sget-object v0, Lbm1;->c:[Lbm1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbm1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbm1;

    .line 8
    .line 9
    return-object v0
.end method
