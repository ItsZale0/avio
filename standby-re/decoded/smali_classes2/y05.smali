.class public final synthetic Ly05;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lui4;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxh4;Lxh4;Lco8;Lj$/time/LocalDate;Lj$/time/YearMonth;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ly05;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p7, p0, Ly05;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Ly05;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ly05;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p8, p0, Ly05;->d:Ljava/util/List;

    .line 14
    .line 15
    iput p1, p0, Ly05;->b:I

    .line 16
    .line 17
    iput-object p2, p0, Ly05;->H:Lui4;

    .line 18
    .line 19
    iput-object p3, p0, Ly05;->I:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p6, p0, Ly05;->J:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Li95;Lbwa;Lin;Landroid/appwidget/AppWidgetManager;Lni4;ILoq6;Loq6;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Ly05;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly05;->c:Ljava/util/List;

    iput-object p2, p0, Ly05;->d:Ljava/util/List;

    iput-object p3, p0, Ly05;->e:Ljava/lang/Object;

    iput-object p4, p0, Ly05;->f:Ljava/lang/Object;

    iput-object p5, p0, Ly05;->H:Lui4;

    iput p6, p0, Ly05;->b:I

    iput-object p7, p0, Ly05;->I:Ljava/lang/Object;

    iput-object p8, p0, Ly05;->J:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly05;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Ly05;->J:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Ly05;->I:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Ly05;->H:Lui4;

    .line 15
    .line 16
    iget-object v9, v0, Ly05;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Ly05;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Ly05;->c:Ljava/util/List;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v13, v11

    .line 26
    check-cast v13, Li95;

    .line 27
    .line 28
    iget-object v1, v0, Ly05;->d:Ljava/util/List;

    .line 29
    .line 30
    move-object v14, v1

    .line 31
    check-cast v14, Lbwa;

    .line 32
    .line 33
    move-object v15, v10

    .line 34
    check-cast v15, Lin;

    .line 35
    .line 36
    move-object/from16 v16, v9

    .line 37
    .line 38
    check-cast v16, Landroid/appwidget/AppWidgetManager;

    .line 39
    .line 40
    move-object/from16 v17, v8

    .line 41
    .line 42
    check-cast v17, Lni4;

    .line 43
    .line 44
    move-object/from16 v19, v7

    .line 45
    .line 46
    check-cast v19, Loq6;

    .line 47
    .line 48
    check-cast v6, Loq6;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Lz86;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    new-instance v8, Ln97;

    .line 62
    .line 63
    const/16 v9, 0x17

    .line 64
    .line 65
    invoke-direct {v8, v13, v9}, Ln97;-><init>(Ljava/util/List;B)V

    .line 66
    .line 67
    .line 68
    new-instance v12, Lzqb;

    .line 69
    .line 70
    iget v0, v0, Ly05;->b:I

    .line 71
    .line 72
    move/from16 v18, v0

    .line 73
    .line 74
    invoke-direct/range {v12 .. v19}, Lzqb;-><init>(Ljava/util/List;Lbwa;Lin;Landroid/appwidget/AppWidgetManager;Lni4;ILoq6;)V

    .line 75
    .line 76
    .line 77
    new-instance v9, Lgz1;

    .line 78
    .line 79
    const v10, 0x799532c4

    .line 80
    .line 81
    .line 82
    invoke-direct {v9, v10, v4, v12}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v7, v5, v8, v9}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Lto3;

    .line 89
    .line 90
    invoke-direct {v7, v0, v6}, Lto3;-><init>(ILoq6;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lgz1;

    .line 94
    .line 95
    const v6, 0x7e11d18e

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v6, v4, v7}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v5, v0, v3}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_0
    move-object/from16 v16, v10

    .line 106
    .line 107
    check-cast v16, Lj$/time/LocalDate;

    .line 108
    .line 109
    move-object v13, v9

    .line 110
    check-cast v13, Lco8;

    .line 111
    .line 112
    move-object/from16 v17, v8

    .line 113
    .line 114
    check-cast v17, Lxh4;

    .line 115
    .line 116
    move-object/from16 v18, v7

    .line 117
    .line 118
    check-cast v18, Lxh4;

    .line 119
    .line 120
    move-object/from16 v19, v6

    .line 121
    .line 122
    check-cast v19, Lj$/time/YearMonth;

    .line 123
    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Lz86;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v12, Lz05;

    .line 132
    .line 133
    iget-object v14, v0, Ly05;->d:Ljava/util/List;

    .line 134
    .line 135
    iget v15, v0, Ly05;->b:I

    .line 136
    .line 137
    invoke-direct/range {v12 .. v19}, Lz05;-><init>(Lco8;Ljava/util/List;ILj$/time/LocalDate;Lxh4;Lxh4;Lj$/time/YearMonth;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v10, v16

    .line 141
    .line 142
    new-instance v0, Lgz1;

    .line 143
    .line 144
    const v6, 0x30e807dc

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v6, v4, v12}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v5, v0, v3}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v11, v10}, Lodf;->i(Lz86;Ljava/util/List;Lj$/time/LocalDate;)V

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
