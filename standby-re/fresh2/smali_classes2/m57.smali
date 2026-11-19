.class public final enum Lm57;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum H:Lm57;

.field public static final enum I:Lm57;

.field public static final enum J:Lm57;

.field public static final enum K:Lm57;

.field public static final synthetic L:[Lm57;

.field public static final enum c:Lm57;

.field public static final enum d:Lm57;

.field public static final enum e:Lm57;

.field public static final enum f:Lm57;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lm57;

    .line 2
    .line 3
    const-string v1, "New Moon"

    .line 4
    .line 5
    const-string v2, "\ud83c\udf11"

    .line 6
    .line 7
    const-string v3, "NEW_MOON"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v1, v2, v4}, Lm57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lm57;->c:Lm57;

    .line 14
    .line 15
    new-instance v1, Lm57;

    .line 16
    .line 17
    const-string v2, "Waxing Crescent"

    .line 18
    .line 19
    const-string v3, "\ud83c\udf12"

    .line 20
    .line 21
    const-string v4, "WAXING_CRESCENT"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v2, v3, v5}, Lm57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lm57;->d:Lm57;

    .line 28
    .line 29
    new-instance v2, Lm57;

    .line 30
    .line 31
    const-string v3, "First Quarter"

    .line 32
    .line 33
    const-string v4, "\ud83c\udf13"

    .line 34
    .line 35
    const-string v5, "FIRST_QUARTER"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v2, v5, v3, v4, v6}, Lm57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lm57;->e:Lm57;

    .line 42
    .line 43
    new-instance v3, Lm57;

    .line 44
    .line 45
    const-string v4, "Waxing Gibbous"

    .line 46
    .line 47
    const-string v5, "\ud83c\udf14"

    .line 48
    .line 49
    const-string v6, "WAXING_GIBBOUS"

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-direct {v3, v6, v4, v5, v7}, Lm57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lm57;->f:Lm57;

    .line 56
    .line 57
    new-instance v4, Lm57;

    .line 58
    .line 59
    const-string v5, "Full Moon"

    .line 60
    .line 61
    const-string v6, "\ud83c\udf15"

    .line 62
    .line 63
    const-string v7, "FULL_MOON"

    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    invoke-direct {v4, v7, v5, v6, v8}, Lm57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v4, Lm57;->H:Lm57;

    .line 70
    .line 71
    new-instance v5, Lm57;

    .line 72
    .line 73
    const-string v6, "Waning Gibbous"

    .line 74
    .line 75
    const-string v7, "\ud83c\udf16"

    .line 76
    .line 77
    const-string v8, "WANING_GIBBOUS"

    .line 78
    .line 79
    const/4 v9, 0x5

    .line 80
    invoke-direct {v5, v8, v6, v7, v9}, Lm57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    sput-object v5, Lm57;->I:Lm57;

    .line 84
    .line 85
    new-instance v6, Lm57;

    .line 86
    .line 87
    const-string v7, "Last Quarter"

    .line 88
    .line 89
    const-string v8, "\ud83c\udf17"

    .line 90
    .line 91
    const-string v9, "LAST_QUARTER"

    .line 92
    .line 93
    const/4 v10, 0x6

    .line 94
    invoke-direct {v6, v9, v7, v8, v10}, Lm57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v6, Lm57;->J:Lm57;

    .line 98
    .line 99
    new-instance v7, Lm57;

    .line 100
    .line 101
    const-string v8, "Waning Crescent"

    .line 102
    .line 103
    const-string v9, "\ud83c\udf18"

    .line 104
    .line 105
    const-string v10, "WANING_CRESCENT"

    .line 106
    .line 107
    const/4 v11, 0x7

    .line 108
    invoke-direct {v7, v10, v8, v9, v11}, Lm57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v7, Lm57;->K:Lm57;

    .line 112
    .line 113
    filled-new-array/range {v0 .. v7}, [Lm57;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lm57;->L:[Lm57;

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm57;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lm57;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm57;
    .locals 1

    .line 1
    const-class v0, Lm57;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm57;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lm57;
    .locals 1

    .line 1
    sget-object v0, Lm57;->L:[Lm57;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm57;

    .line 8
    .line 9
    return-object v0
.end method
