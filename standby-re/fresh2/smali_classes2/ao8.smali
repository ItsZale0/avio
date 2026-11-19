.class public final synthetic Lao8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLxh4;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lao8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lao8;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p6, p0, Lao8;->c:Z

    .line 10
    .line 11
    iput-wide p2, p0, Lao8;->b:J

    .line 12
    .line 13
    iput-object p4, p0, Lao8;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput p1, p0, Lao8;->d:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(JZILk47;Lxh4;I)V
    .locals 0

    .line 18
    const/4 p7, 0x1

    iput-byte p7, p0, Lao8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lao8;->b:J

    iput-boolean p3, p0, Lao8;->c:Z

    iput p4, p0, Lao8;->d:I

    iput-object p5, p0, Lao8;->f:Ljava/lang/Object;

    iput-object p6, p0, Lao8;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JZLzh4;Lk47;I)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lao8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lao8;->b:J

    iput-boolean p3, p0, Lao8;->c:Z

    iput-object p4, p0, Lao8;->f:Ljava/lang/Object;

    iput-object p5, p0, Lao8;->e:Ljava/lang/Object;

    iput p6, p0, Lao8;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lao8;->a:B

    .line 4
    .line 5
    iget v2, v0, Lao8;->d:I

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    iget-object v4, v0, Lao8;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lao8;->f:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v9, v5

    .line 17
    check-cast v9, Lzh4;

    .line 18
    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Lk47;

    .line 21
    .line 22
    move-object/from16 v11, p1

    .line 23
    .line 24
    check-cast v11, Lq12;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    invoke-static {v2}, Llv2;->p0(I)I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    iget-wide v6, v0, Lao8;->b:J

    .line 40
    .line 41
    iget-boolean v8, v0, Lao8;->c:Z

    .line 42
    .line 43
    invoke-static/range {v6 .. v12}, Ldch;->b(JZLzh4;Lk47;Lq12;I)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_0
    move-object/from16 v17, v5

    .line 48
    .line 49
    check-cast v17, Lk47;

    .line 50
    .line 51
    move-object/from16 v18, v4

    .line 52
    .line 53
    check-cast v18, Lxh4;

    .line 54
    .line 55
    move-object/from16 v19, p1

    .line 56
    .line 57
    check-cast v19, Lq12;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/16 v1, 0xc01

    .line 67
    .line 68
    invoke-static {v1}, Llv2;->p0(I)I

    .line 69
    .line 70
    .line 71
    move-result v20

    .line 72
    iget-wide v13, v0, Lao8;->b:J

    .line 73
    .line 74
    iget-boolean v15, v0, Lao8;->c:Z

    .line 75
    .line 76
    iget v0, v0, Lao8;->d:I

    .line 77
    .line 78
    move/from16 v16, v0

    .line 79
    .line 80
    invoke-static/range {v13 .. v20}, Lypa;->c(JZILk47;Lxh4;Lq12;I)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_1
    move-object v9, v5

    .line 85
    check-cast v9, Ljava/lang/String;

    .line 86
    .line 87
    move-object v8, v4

    .line 88
    check-cast v8, Lxh4;

    .line 89
    .line 90
    move-object/from16 v7, p1

    .line 91
    .line 92
    check-cast v7, Lq12;

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    or-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    invoke-static {v2}, Llv2;->p0(I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget-wide v5, v0, Lao8;->b:J

    .line 108
    .line 109
    iget-boolean v10, v0, Lao8;->c:Z

    .line 110
    .line 111
    invoke-static/range {v4 .. v10}, Lrph;->b(IJLq12;Lxh4;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
