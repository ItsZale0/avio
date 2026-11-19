.class public final synthetic Lti3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:B

.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lui4;

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(BIILui4;Lk47;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lti3;->a:B

    .line 2
    .line 3
    iput-object p5, p0, Lti3;->b:Lk47;

    .line 4
    .line 5
    iput-object p6, p0, Lti3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p7, p0, Lti3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lti3;->e:Lui4;

    .line 10
    .line 11
    iput-byte p2, p0, Lti3;->f:B

    .line 12
    .line 13
    iput-byte p3, p0, Lti3;->H:B

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lti3;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-byte v3, v0, Lti3;->f:B

    .line 8
    .line 9
    iget-object v4, v0, Lti3;->e:Lui4;

    .line 10
    .line 11
    iget-object v5, v0, Lti3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lti3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Lv81;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Lu71;

    .line 23
    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Lzh4;

    .line 26
    .line 27
    move-object/from16 v11, p1

    .line 28
    .line 29
    check-cast v11, Lq12;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    invoke-static {v3}, Llv2;->p0(I)I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    iget-object v7, v0, Lti3;->b:Lk47;

    .line 45
    .line 46
    iget-byte v13, v0, Lti3;->H:B

    .line 47
    .line 48
    invoke-static/range {v7 .. v13}, Lhxd;->a(Lk47;Lv81;Lu71;Lzh4;Lq12;II)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v15, v6

    .line 53
    check-cast v15, Ltk3;

    .line 54
    .line 55
    move-object/from16 v16, v5

    .line 56
    .line 57
    check-cast v16, Lxh4;

    .line 58
    .line 59
    move-object/from16 v17, v4

    .line 60
    .line 61
    check-cast v17, Lxh4;

    .line 62
    .line 63
    move-object/from16 v18, p1

    .line 64
    .line 65
    check-cast v18, Lq12;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    or-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    invoke-static {v3}, Llv2;->p0(I)I

    .line 77
    .line 78
    .line 79
    move-result v19

    .line 80
    iget-object v14, v0, Lti3;->b:Lk47;

    .line 81
    .line 82
    iget-byte v0, v0, Lti3;->H:B

    .line 83
    .line 84
    move/from16 v20, v0

    .line 85
    .line 86
    invoke-static/range {v14 .. v20}, Laj3;->a(Lk47;Ltk3;Lxh4;Lxh4;Lq12;II)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_1
    check-cast v6, Ltk3;

    .line 91
    .line 92
    check-cast v5, Lxh4;

    .line 93
    .line 94
    check-cast v4, Lxh4;

    .line 95
    .line 96
    move-object/from16 v7, p1

    .line 97
    .line 98
    check-cast v7, Lq12;

    .line 99
    .line 100
    move-object/from16 v1, p2

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    or-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    invoke-static {v3}, Llv2;->p0(I)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    iget-object v3, v0, Lti3;->b:Lk47;

    .line 114
    .line 115
    iget-byte v9, v0, Lti3;->H:B

    .line 116
    .line 117
    move-object/from16 v21, v6

    .line 118
    .line 119
    move-object v6, v4

    .line 120
    move-object/from16 v4, v21

    .line 121
    .line 122
    invoke-static/range {v3 .. v9}, Laj3;->a(Lk47;Ltk3;Lxh4;Lxh4;Lq12;II)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
