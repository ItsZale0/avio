.class public final enum Ldji;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum H:Ldji;

.field public static final enum I:Ldji;

.field public static final enum J:Ldji;

.field public static final synthetic K:[Ldji;

.field public static final enum a:Ldji;

.field public static final enum b:Ldji;

.field public static final enum c:Ldji;

.field public static final enum d:Ldji;

.field public static final enum e:Ldji;

.field public static final enum f:Ldji;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ldji;

    .line 2
    .line 3
    const-string v1, "INT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldji;->a:Ldji;

    .line 10
    .line 11
    new-instance v1, Ldji;

    .line 12
    .line 13
    const-string v2, "LONG"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ldji;->b:Ldji;

    .line 20
    .line 21
    new-instance v2, Ldji;

    .line 22
    .line 23
    const-string v3, "FLOAT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ldji;->c:Ldji;

    .line 30
    .line 31
    new-instance v3, Ldji;

    .line 32
    .line 33
    const-string v4, "DOUBLE"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ldji;->d:Ldji;

    .line 40
    .line 41
    new-instance v4, Ldji;

    .line 42
    .line 43
    const-string v5, "BOOLEAN"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Ldji;->e:Ldji;

    .line 50
    .line 51
    new-instance v5, Ldji;

    .line 52
    .line 53
    const-string v6, "STRING"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Ldji;->f:Ldji;

    .line 60
    .line 61
    new-instance v6, Ldji;

    .line 62
    .line 63
    sget-object v7, Lkbi;->c:Lkbi;

    .line 64
    .line 65
    const-string v7, "BYTE_STRING"

    .line 66
    .line 67
    const/4 v8, 0x6

    .line 68
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    sput-object v6, Ldji;->H:Ldji;

    .line 72
    .line 73
    new-instance v7, Ldji;

    .line 74
    .line 75
    const-string v8, "ENUM"

    .line 76
    .line 77
    const/4 v9, 0x7

    .line 78
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    sput-object v7, Ldji;->I:Ldji;

    .line 82
    .line 83
    new-instance v8, Ldji;

    .line 84
    .line 85
    const-string v9, "MESSAGE"

    .line 86
    .line 87
    const/16 v10, 0x8

    .line 88
    .line 89
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    sput-object v8, Ldji;->J:Ldji;

    .line 93
    .line 94
    filled-new-array/range {v0 .. v8}, [Ldji;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Ldji;->K:[Ldji;

    .line 99
    .line 100
    return-void
.end method

.method public static values()[Ldji;
    .locals 1

    .line 1
    sget-object v0, Ldji;->K:[Ldji;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldji;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldji;

    .line 8
    .line 9
    return-object v0
.end method
