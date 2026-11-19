.class public abstract Lsma;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lwoc;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lh25;

    .line 2
    .line 3
    const/16 v6, 0x3e8

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const-wide/32 v1, 0x77358c30

    .line 7
    .line 8
    .line 9
    const/16 v3, 0xd

    .line 10
    .line 11
    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    .line 12
    .line 13
    invoke-direct/range {v0 .. v7}, Lh25;-><init>(JIDIZ)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lh25;

    .line 17
    .line 18
    const/16 v7, 0x3eb

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    const-wide/32 v2, 0x77359a40

    .line 22
    .line 23
    .line 24
    const/16 v4, 0xe

    .line 25
    .line 26
    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    .line 27
    .line 28
    invoke-direct/range {v1 .. v8}, Lh25;-><init>(JIDIZ)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lh25;

    .line 32
    .line 33
    const/16 v8, 0x3ee

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    const-wide/32 v3, 0x7735a850

    .line 37
    .line 38
    .line 39
    const/16 v5, 0xf

    .line 40
    .line 41
    const-wide/high16 v6, 0x4038000000000000L    # 24.0

    .line 42
    .line 43
    invoke-direct/range {v2 .. v9}, Lh25;-><init>(JIDIZ)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lh25;

    .line 47
    .line 48
    const/16 v9, 0x427

    .line 49
    .line 50
    const/4 v10, 0x1

    .line 51
    const-wide/32 v4, 0x7735b660

    .line 52
    .line 53
    .line 54
    const/16 v6, 0x10

    .line 55
    .line 56
    const-wide/high16 v7, 0x4036000000000000L    # 22.0

    .line 57
    .line 58
    invoke-direct/range {v3 .. v10}, Lh25;-><init>(JIDIZ)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lh25;

    .line 62
    .line 63
    const/16 v10, 0x49f

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const-wide/32 v5, 0x7735c470

    .line 67
    .line 68
    .line 69
    const/16 v7, 0x11

    .line 70
    .line 71
    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    .line 72
    .line 73
    invoke-direct/range {v4 .. v11}, Lh25;-><init>(JIDIZ)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Lh25;

    .line 77
    .line 78
    const/16 v11, 0x3e8

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const-wide/32 v6, 0x7735d280

    .line 82
    .line 83
    .line 84
    const/16 v8, 0x12

    .line 85
    .line 86
    const-wide/high16 v9, 0x4032000000000000L    # 18.0

    .line 87
    .line 88
    invoke-direct/range {v5 .. v12}, Lh25;-><init>(JIDIZ)V

    .line 89
    .line 90
    .line 91
    filled-new-array/range {v0 .. v5}, [Lh25;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    sput-object v15, Lsma;->a:Ljava/util/List;

    .line 100
    .line 101
    new-instance v0, Lwoc;

    .line 102
    .line 103
    new-instance v1, Ltmc;

    .line 104
    .line 105
    const/4 v14, 0x1

    .line 106
    const v16, 0xf000

    .line 107
    .line 108
    .line 109
    const-string v2, "NY"

    .line 110
    .line 111
    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    .line 112
    .line 113
    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    .line 114
    .line 115
    const-wide v7, 0x403e800000000000L    # 30.5

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const-wide v9, 0x401acccccccccccdL    # 6.7

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    const-string v11, "Clear"

    .line 126
    .line 127
    const-string v12, "06:23"

    .line 128
    .line 129
    const-string v13, "19:41"

    .line 130
    .line 131
    invoke-direct/range {v1 .. v16}, Ltmc;-><init>(Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;I)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v1}, Lwoc;-><init>(Ltmc;)V

    .line 135
    .line 136
    .line 137
    sput-object v0, Lsma;->b:Lwoc;

    .line 138
    .line 139
    return-void
.end method
