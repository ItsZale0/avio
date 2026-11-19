.class public final synthetic Lv55;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk47;ZZLufb;Lgz1;Lqa7;Lkla;I)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lv55;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv55;->b:Lk47;

    iput-boolean p2, p0, Lv55;->c:Z

    iput-boolean p3, p0, Lv55;->d:Z

    iput-object p4, p0, Lv55;->f:Ljava/lang/Object;

    iput-object p5, p0, Lv55;->H:Ljava/lang/Object;

    iput-object p6, p0, Lv55;->I:Ljava/lang/Object;

    iput-object p7, p0, Lv55;->J:Ljava/lang/Object;

    iput p8, p0, Lv55;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ll55;ILjava/lang/Boolean;ZZLxh4;Lxh4;Lk47;I)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    .line 2
    iput-byte p9, p0, Lv55;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv55;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lv55;->e:I

    .line 10
    .line 11
    iput-object p3, p0, Lv55;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lv55;->c:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lv55;->d:Z

    .line 16
    .line 17
    iput-object p6, p0, Lv55;->I:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lv55;->J:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lv55;->b:Lk47;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv55;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lv55;->J:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lv55;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lv55;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lv55;->f:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v10, v6

    .line 19
    check-cast v10, Lufb;

    .line 20
    .line 21
    move-object v11, v5

    .line 22
    check-cast v11, Lgz1;

    .line 23
    .line 24
    move-object v12, v4

    .line 25
    check-cast v12, Lqa7;

    .line 26
    .line 27
    move-object v13, v3

    .line 28
    check-cast v13, Lkla;

    .line 29
    .line 30
    move-object/from16 v14, p1

    .line 31
    .line 32
    check-cast v14, Lq12;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v1, v0, Lv55;->e:I

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Llv2;->p0(I)I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    iget-object v7, v0, Lv55;->b:Lk47;

    .line 50
    .line 51
    iget-boolean v8, v0, Lv55;->c:Z

    .line 52
    .line 53
    iget-boolean v9, v0, Lv55;->d:Z

    .line 54
    .line 55
    invoke-static/range {v7 .. v15}, Lwfb;->b(Lk47;ZZLufb;Lgz1;Lqa7;Lkla;Lq12;I)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v16, v6

    .line 60
    .line 61
    check-cast v16, Ll55;

    .line 62
    .line 63
    move-object/from16 v18, v5

    .line 64
    .line 65
    check-cast v18, Ljava/lang/Boolean;

    .line 66
    .line 67
    move-object/from16 v21, v4

    .line 68
    .line 69
    check-cast v21, Lxh4;

    .line 70
    .line 71
    move-object/from16 v22, v3

    .line 72
    .line 73
    check-cast v22, Lxh4;

    .line 74
    .line 75
    move-object/from16 v24, p1

    .line 76
    .line 77
    check-cast v24, Lq12;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const v1, 0xc00009

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Llv2;->p0(I)I

    .line 90
    .line 91
    .line 92
    move-result v25

    .line 93
    iget v1, v0, Lv55;->e:I

    .line 94
    .line 95
    iget-boolean v3, v0, Lv55;->c:Z

    .line 96
    .line 97
    iget-boolean v4, v0, Lv55;->d:Z

    .line 98
    .line 99
    iget-object v0, v0, Lv55;->b:Lk47;

    .line 100
    .line 101
    move-object/from16 v23, v0

    .line 102
    .line 103
    move/from16 v17, v1

    .line 104
    .line 105
    move/from16 v19, v3

    .line 106
    .line 107
    move/from16 v20, v4

    .line 108
    .line 109
    invoke-static/range {v16 .. v25}, Ls65;->h(Ll55;ILjava/lang/Boolean;ZZLxh4;Lxh4;Lk47;Lq12;I)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
