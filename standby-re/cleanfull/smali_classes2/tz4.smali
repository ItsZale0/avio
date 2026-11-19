.class public final synthetic Ltz4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Number;Ljava/lang/String;JLjava/lang/String;Lk47;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    .line 2
    iput-byte p7, p0, Ltz4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltz4;->e:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-object p2, p0, Ltz4;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p3, p0, Ltz4;->c:J

    .line 12
    .line 13
    iput-object p5, p0, Ltz4;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Ltz4;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLk47;I)V
    .locals 0

    .line 18
    const/4 p7, 0x2

    iput-byte p7, p0, Ltz4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz4;->b:Ljava/lang/String;

    iput-object p2, p0, Ltz4;->d:Ljava/lang/String;

    iput-object p3, p0, Ltz4;->e:Ljava/io/Serializable;

    iput-wide p4, p0, Ltz4;->c:J

    iput-object p6, p0, Ltz4;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 19
    const/4 p7, 0x0

    iput-byte p7, p0, Ltz4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz4;->b:Ljava/lang/String;

    iput-object p2, p0, Ltz4;->d:Ljava/lang/String;

    iput-object p3, p0, Ltz4;->e:Ljava/io/Serializable;

    iput-object p4, p0, Ltz4;->f:Ljava/lang/Object;

    iput-wide p5, p0, Ltz4;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltz4;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Ltz4;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ltz4;->e:Ljava/io/Serializable;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Ljava/lang/String;

    .line 16
    .line 17
    move-object v10, v3

    .line 18
    check-cast v10, Lk47;

    .line 19
    .line 20
    move-object/from16 v11, p1

    .line 21
    .line 22
    check-cast v11, Lq12;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xdb7

    .line 32
    .line 33
    invoke-static {v1}, Llv2;->p0(I)I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    iget-object v5, v0, Ltz4;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, v0, Ltz4;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v8, v0, Ltz4;->c:J

    .line 42
    .line 43
    invoke-static/range {v5 .. v12}, Lfxh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLk47;Lq12;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v13, v4

    .line 48
    check-cast v13, Ljava/lang/Number;

    .line 49
    .line 50
    move-object/from16 v18, v3

    .line 51
    .line 52
    check-cast v18, Lk47;

    .line 53
    .line 54
    move-object/from16 v19, p1

    .line 55
    .line 56
    check-cast v19, Lq12;

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xd81

    .line 66
    .line 67
    invoke-static {v1}, Llv2;->p0(I)I

    .line 68
    .line 69
    .line 70
    move-result v20

    .line 71
    iget-object v14, v0, Ltz4;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-wide v3, v0, Ltz4;->c:J

    .line 74
    .line 75
    iget-object v0, v0, Ltz4;->d:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v17, v0

    .line 78
    .line 79
    move-wide v15, v3

    .line 80
    invoke-static/range {v13 .. v20}, Lgwh;->e(Ljava/lang/Number;Ljava/lang/String;JLjava/lang/String;Lk47;Lq12;I)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_1
    move-object v7, v4

    .line 85
    check-cast v7, Ljava/lang/String;

    .line 86
    .line 87
    move-object v8, v3

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    move-object/from16 v11, p1

    .line 91
    .line 92
    check-cast v11, Lq12;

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
    const/4 v1, 0x1

    .line 102
    invoke-static {v1}, Llv2;->p0(I)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    iget-object v5, v0, Ltz4;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, v0, Ltz4;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget-wide v9, v0, Ltz4;->c:J

    .line 111
    .line 112
    invoke-static/range {v5 .. v12}, Li05;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLq12;I)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
