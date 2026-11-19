.class public final enum Lil7;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Lbn1;

.field public static final enum d:Lil7;

.field public static final synthetic e:[Lil7;

.field public static final synthetic f:Lbr3;


# instance fields
.field public final a:J

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lil7;

    .line 2
    .line 3
    sget-wide v3, Lls1;->g:J

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const-string v1, "Red"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lil7;-><init>(Ljava/lang/String;IJZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lil7;->d:Lil7;

    .line 13
    .line 14
    new-instance v1, Lil7;

    .line 15
    .line 16
    const-wide v2, 0xff03dac5L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const/4 v6, 0x1

    .line 26
    const-string v2, "Cyan"

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct/range {v1 .. v6}, Lil7;-><init>(Ljava/lang/String;IJZ)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lil7;

    .line 33
    .line 34
    const-wide v3, 0xff1565c0L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    const/4 v7, 0x1

    .line 44
    const-string v3, "DarkBlue"

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-direct/range {v2 .. v7}, Lil7;-><init>(Ljava/lang/String;IJZ)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lil7;

    .line 51
    .line 52
    const-wide v4, 0xff4caf50L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    const/4 v8, 0x1

    .line 62
    const-string v4, "Green"

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    invoke-direct/range {v3 .. v8}, Lil7;-><init>(Ljava/lang/String;IJZ)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lil7;

    .line 69
    .line 70
    const-wide v5, 0xffff5722L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6}, Llv2;->k(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    const/4 v9, 0x1

    .line 80
    const-string v5, "Orange"

    .line 81
    .line 82
    const/4 v6, 0x4

    .line 83
    invoke-direct/range {v4 .. v9}, Lil7;-><init>(Ljava/lang/String;IJZ)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lil7;

    .line 87
    .line 88
    sget-wide v8, Lls1;->e:J

    .line 89
    .line 90
    const/4 v10, 0x1

    .line 91
    const-string v6, "LightGray"

    .line 92
    .line 93
    const/4 v7, 0x5

    .line 94
    invoke-direct/range {v5 .. v10}, Lil7;-><init>(Ljava/lang/String;IJZ)V

    .line 95
    .line 96
    .line 97
    filled-new-array/range {v0 .. v5}, [Lil7;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lil7;->e:[Lil7;

    .line 102
    .line 103
    new-instance v1, Lbr3;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lil7;->f:Lbr3;

    .line 109
    .line 110
    new-instance v0, Lbn1;

    .line 111
    .line 112
    invoke-direct {v0}, Lbn1;-><init>()V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lil7;->c:Lbn1;

    .line 116
    .line 117
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lil7;->a:J

    .line 5
    .line 6
    iput-boolean p5, p0, Lil7;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lil7;
    .locals 1

    .line 1
    const-class v0, Lil7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lil7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lil7;
    .locals 1

    .line 1
    sget-object v0, Lil7;->e:[Lil7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lil7;

    .line 8
    .line 9
    return-object v0
.end method
