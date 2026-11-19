.class public final enum Lhoc;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum c:Lhoc;

.field public static final synthetic d:[Lhoc;

.field public static final synthetic e:Lbr3;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lhoc;

    .line 2
    .line 3
    const v1, 0x7f1100c9

    .line 4
    .line 5
    .line 6
    const v2, 0x7f1100c3

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "SUNNY"

    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2, v4}, Lhoc;-><init>(IIILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lhoc;

    .line 16
    .line 17
    const v2, 0x7f1100be

    .line 18
    .line 19
    .line 20
    const v3, 0x7f1100bf

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const-string v5, "AMOLED"

    .line 25
    .line 26
    invoke-direct {v1, v4, v2, v3, v5}, Lhoc;-><init>(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lhoc;->c:Lhoc;

    .line 30
    .line 31
    new-instance v2, Lhoc;

    .line 32
    .line 33
    const v3, 0x7f1100c7

    .line 34
    .line 35
    .line 36
    const v4, 0x7f1100c1

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const-string v6, "RAINY"

    .line 41
    .line 42
    invoke-direct {v2, v5, v3, v4, v6}, Lhoc;-><init>(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lhoc;

    .line 46
    .line 47
    const v4, 0x7f1100c8

    .line 48
    .line 49
    .line 50
    const v5, 0x7f1100c2

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    const-string v7, "SNOWY"

    .line 55
    .line 56
    invoke-direct {v3, v6, v4, v5, v7}, Lhoc;-><init>(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lhoc;

    .line 60
    .line 61
    const v5, 0x7f1100ca

    .line 62
    .line 63
    .line 64
    const v6, 0x7f1100c4

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x4

    .line 68
    const-string v8, "THUNDERSTORM"

    .line 69
    .line 70
    invoke-direct {v4, v7, v5, v6, v8}, Lhoc;-><init>(IIILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lhoc;

    .line 74
    .line 75
    const v6, 0x7f1100cb

    .line 76
    .line 77
    .line 78
    const v7, 0x7f1100c5

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x5

    .line 82
    const-string v9, "WINDY"

    .line 83
    .line 84
    invoke-direct {v5, v8, v6, v7, v9}, Lhoc;-><init>(IIILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lhoc;

    .line 88
    .line 89
    const v7, 0x7f1100c6

    .line 90
    .line 91
    .line 92
    const v8, 0x7f1100c0

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x6

    .line 96
    const-string v10, "FOGGY"

    .line 97
    .line 98
    invoke-direct {v6, v9, v7, v8, v10}, Lhoc;-><init>(IIILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    filled-new-array/range {v0 .. v6}, [Lhoc;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lhoc;->d:[Lhoc;

    .line 106
    .line 107
    new-instance v1, Lbr3;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 110
    .line 111
    .line 112
    sput-object v1, Lhoc;->e:Lbr3;

    .line 113
    .line 114
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lhoc;->a:I

    .line 5
    .line 6
    iput p3, p0, Lhoc;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhoc;
    .locals 1

    .line 1
    const-class v0, Lhoc;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhoc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhoc;
    .locals 1

    .line 1
    sget-object v0, Lhoc;->d:[Lhoc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhoc;

    .line 8
    .line 9
    return-object v0
.end method
