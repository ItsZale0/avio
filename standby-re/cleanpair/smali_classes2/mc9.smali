.class public final enum Lmc9;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum b:Lmc9;

.field public static final enum c:Lmc9;

.field public static final synthetic d:[Lmc9;

.field public static final synthetic e:Lbr3;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lmc9;

    .line 2
    .line 3
    const-string v1, "QuoteTopStartAndBottomEnd"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1, v2}, Lmc9;-><init>(ILjava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lmc9;->b:Lmc9;

    .line 10
    .line 11
    new-instance v1, Lmc9;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "OceanDepths"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v2}, Lmc9;-><init>(ILjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    move v3, v2

    .line 20
    new-instance v2, Lmc9;

    .line 21
    .line 22
    const-string v4, "OceanNight"

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-direct {v2, v5, v4, v3}, Lmc9;-><init>(ILjava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    move v4, v3

    .line 29
    new-instance v3, Lmc9;

    .line 30
    .line 31
    const-string v5, "MinimalisticAmoled"

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    invoke-direct {v3, v6, v5, v4}, Lmc9;-><init>(ILjava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    move v5, v4

    .line 38
    new-instance v4, Lmc9;

    .line 39
    .line 40
    const-string v6, "GeometricInspiration"

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    invoke-direct {v4, v7, v6, v5}, Lmc9;-><init>(ILjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    sput-object v4, Lmc9;->c:Lmc9;

    .line 47
    .line 48
    move v6, v5

    .line 49
    new-instance v5, Lmc9;

    .line 50
    .line 51
    const-string v7, "InspiringWaves"

    .line 52
    .line 53
    const/4 v8, 0x5

    .line 54
    invoke-direct {v5, v8, v7, v6}, Lmc9;-><init>(ILjava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    move v7, v6

    .line 58
    new-instance v6, Lmc9;

    .line 59
    .line 60
    const-string v8, "AuroraBorealis"

    .line 61
    .line 62
    const/4 v9, 0x6

    .line 63
    invoke-direct {v6, v9, v8, v7}, Lmc9;-><init>(ILjava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    move v8, v7

    .line 67
    new-instance v7, Lmc9;

    .line 68
    .line 69
    const-string v9, "StarryNight"

    .line 70
    .line 71
    const/4 v10, 0x7

    .line 72
    invoke-direct {v7, v10, v9, v8}, Lmc9;-><init>(ILjava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    move v9, v8

    .line 76
    new-instance v8, Lmc9;

    .line 77
    .line 78
    const-string v10, "SunsetGlow"

    .line 79
    .line 80
    const/16 v11, 0x8

    .line 81
    .line 82
    invoke-direct {v8, v11, v10, v9}, Lmc9;-><init>(ILjava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    filled-new-array/range {v0 .. v8}, [Lmc9;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lmc9;->d:[Lmc9;

    .line 90
    .line 91
    new-instance v1, Lbr3;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 94
    .line 95
    .line 96
    sput-object v1, Lmc9;->e:Lbr3;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lmc9;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmc9;
    .locals 1

    .line 1
    const-class v0, Lmc9;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmc9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmc9;
    .locals 1

    .line 1
    sget-object v0, Lmc9;->d:[Lmc9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmc9;

    .line 8
    .line 9
    return-object v0
.end method
