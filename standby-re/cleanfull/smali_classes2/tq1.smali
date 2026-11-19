.class public final enum Ltq1;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltq1;",
        ">;"
    }
.end annotation

.annotation runtime Lsea;
.end annotation


# static fields
.field public static final Companion:Lrq1;

.field public static final enum H:Ltq1;

.field public static final enum I:Ltq1;

.field public static final enum J:Ltq1;

.field public static final synthetic K:[Ltq1;

.field public static final synthetic L:Lbr3;

.field public static final d:Lt46;

.field public static final enum e:Ltq1;

.field public static final enum f:Ltq1;


# instance fields
.field public final a:Lov0;

.field public final b:B

.field public final c:Lmv0;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Ltq1;

    .line 2
    .line 3
    sget-object v3, Lwq1;->b:Lov0;

    .line 4
    .line 5
    sget-object v5, Lwq1;->O:Lmv0;

    .line 6
    .line 7
    const-string v1, "START"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x5

    .line 11
    invoke-direct/range {v0 .. v5}, Ltq1;-><init>(Ljava/lang/String;ILov0;ILmv0;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ltq1;->e:Ltq1;

    .line 15
    .line 16
    new-instance v1, Ltq1;

    .line 17
    .line 18
    sget-object v9, Lwq1;->c:Lov0;

    .line 19
    .line 20
    sget-object v11, Lwq1;->P:Lmv0;

    .line 21
    .line 22
    const-string v7, "MIDDLE"

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    const/4 v10, 0x3

    .line 26
    move-object v6, v1

    .line 27
    invoke-direct/range {v6 .. v11}, Ltq1;-><init>(Ljava/lang/String;ILov0;ILmv0;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Ltq1;->f:Ltq1;

    .line 31
    .line 32
    new-instance v2, Ltq1;

    .line 33
    .line 34
    sget-object v15, Lwq1;->d:Lov0;

    .line 35
    .line 36
    sget-object v17, Lwq1;->Q:Lmv0;

    .line 37
    .line 38
    const-string v13, "END"

    .line 39
    .line 40
    const/4 v14, 0x2

    .line 41
    const/16 v16, 0x6

    .line 42
    .line 43
    move-object v12, v2

    .line 44
    invoke-direct/range {v12 .. v17}, Ltq1;-><init>(Ljava/lang/String;ILov0;ILmv0;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Ltq1;->H:Ltq1;

    .line 48
    .line 49
    new-instance v3, Ltq1;

    .line 50
    .line 51
    sget-object v7, Lwq1;->I:Lov0;

    .line 52
    .line 53
    const/4 v8, 0x5

    .line 54
    move-object v9, v5

    .line 55
    const-string v5, "BOTTOM_START"

    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    move-object v4, v3

    .line 59
    invoke-direct/range {v4 .. v9}, Ltq1;-><init>(Ljava/lang/String;ILov0;ILmv0;)V

    .line 60
    .line 61
    .line 62
    sput-object v3, Ltq1;->I:Ltq1;

    .line 63
    .line 64
    new-instance v4, Ltq1;

    .line 65
    .line 66
    sget-object v13, Lwq1;->J:Lov0;

    .line 67
    .line 68
    const/4 v14, 0x3

    .line 69
    move-object v15, v11

    .line 70
    const-string v11, "BOTTOM_MIDDLE"

    .line 71
    .line 72
    const/4 v12, 0x4

    .line 73
    move-object v10, v4

    .line 74
    invoke-direct/range {v10 .. v15}, Ltq1;-><init>(Ljava/lang/String;ILov0;ILmv0;)V

    .line 75
    .line 76
    .line 77
    new-instance v16, Ltq1;

    .line 78
    .line 79
    sget-object v19, Lwq1;->K:Lov0;

    .line 80
    .line 81
    const/16 v20, 0x6

    .line 82
    .line 83
    move-object/from16 v21, v17

    .line 84
    .line 85
    const-string v17, "BOTTOM_END"

    .line 86
    .line 87
    const/16 v18, 0x5

    .line 88
    .line 89
    invoke-direct/range {v16 .. v21}, Ltq1;-><init>(Ljava/lang/String;ILov0;ILmv0;)V

    .line 90
    .line 91
    .line 92
    sput-object v16, Ltq1;->J:Ltq1;

    .line 93
    .line 94
    move-object/from16 v5, v16

    .line 95
    .line 96
    filled-new-array/range {v0 .. v5}, [Ltq1;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Ltq1;->K:[Ltq1;

    .line 101
    .line 102
    new-instance v1, Lbr3;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 105
    .line 106
    .line 107
    sput-object v1, Ltq1;->L:Lbr3;

    .line 108
    .line 109
    new-instance v0, Lrq1;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    sput-object v0, Ltq1;->Companion:Lrq1;

    .line 115
    .line 116
    new-instance v0, Lrn1;

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    invoke-direct {v0, v1}, Lrn1;-><init>(B)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lua6;->b:Lua6;

    .line 123
    .line 124
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Ltq1;->d:Lt46;

    .line 129
    .line 130
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILov0;ILmv0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ltq1;->a:Lov0;

    .line 5
    .line 6
    iput-byte p4, p0, Ltq1;->b:B

    .line 7
    .line 8
    iput-object p5, p0, Ltq1;->c:Lmv0;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltq1;
    .locals 1

    .line 1
    const-class v0, Ltq1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltq1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltq1;
    .locals 1

    .line 1
    sget-object v0, Ltq1;->K:[Ltq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltq1;

    .line 8
    .line 9
    return-object v0
.end method
