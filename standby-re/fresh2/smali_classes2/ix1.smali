.class public final enum Lix1;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum b:Lix1;

.field public static final enum c:Lix1;

.field public static final enum d:Lix1;

.field public static final synthetic e:[Lix1;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lix1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const-string v3, "RATIO_1_1"

    .line 7
    .line 8
    invoke-direct {v0, v2, v1, v3}, Lix1;-><init>(FILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lix1;->b:Lix1;

    .line 12
    .line 13
    new-instance v1, Lix1;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 17
    .line 18
    const-string v4, "RATIO_2_1"

    .line 19
    .line 20
    invoke-direct {v1, v3, v2, v4}, Lix1;-><init>(FILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lix1;->c:Lix1;

    .line 24
    .line 25
    new-instance v2, Lix1;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/high16 v4, 0x40400000    # 3.0f

    .line 29
    .line 30
    const-string v5, "RATIO_3_1"

    .line 31
    .line 32
    invoke-direct {v2, v4, v3, v5}, Lix1;-><init>(FILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lix1;->d:Lix1;

    .line 36
    .line 37
    new-instance v3, Lix1;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/high16 v5, 0x40800000    # 4.0f

    .line 41
    .line 42
    const-string v6, "RATIO_4_1"

    .line 43
    .line 44
    invoke-direct {v3, v5, v4, v6}, Lix1;-><init>(FILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v0, v1, v2, v3}, [Lix1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lix1;->e:[Lix1;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(FILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lix1;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lix1;
    .locals 1

    .line 1
    const-class v0, Lix1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lix1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lix1;
    .locals 1

    .line 1
    sget-object v0, Lix1;->e:[Lix1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lix1;

    .line 8
    .line 9
    return-object v0
.end method
