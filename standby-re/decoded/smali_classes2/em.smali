.class public final enum Lem;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum b:Lem;

.field public static final synthetic c:[Lem;

.field public static final synthetic d:Lbr3;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x3f266666    # 0.65f

    .line 5
    .line 6
    .line 7
    const-string v3, "SMALL"

    .line 8
    .line 9
    invoke-direct {v0, v2, v1, v3}, Lem;-><init>(FILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lem;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const v3, 0x3f4ccccd    # 0.8f

    .line 16
    .line 17
    .line 18
    const-string v4, "MEDIUM"

    .line 19
    .line 20
    invoke-direct {v1, v3, v2, v4}, Lem;-><init>(FILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lem;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const-string v5, "REGULAR"

    .line 29
    .line 30
    invoke-direct {v2, v4, v3, v5}, Lem;-><init>(FILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lem;->b:Lem;

    .line 34
    .line 35
    new-instance v3, Lem;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const v5, 0x3f933333    # 1.15f

    .line 39
    .line 40
    .line 41
    const-string v6, "LARGE"

    .line 42
    .line 43
    invoke-direct {v3, v5, v4, v6}, Lem;-><init>(FILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v0, v1, v2, v3}, [Lem;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lem;->c:[Lem;

    .line 51
    .line 52
    new-instance v1, Lbr3;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lem;->d:Lbr3;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(FILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lem;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lem;
    .locals 1

    .line 1
    const-class v0, Lem;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lem;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lem;
    .locals 1

    .line 1
    sget-object v0, Lem;->c:[Lem;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lem;

    .line 8
    .line 9
    return-object v0
.end method
