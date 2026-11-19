.class public final synthetic Lku2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lk47;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(JJLuta;Lk47;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lku2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lku2;->c:J

    .line 8
    .line 9
    iput-wide p3, p0, Lku2;->d:J

    .line 10
    .line 11
    iput-object p5, p0, Lku2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lku2;->e:Lk47;

    .line 14
    .line 15
    iput p7, p0, Lku2;->f:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lpu2;JJLk47;IB)V
    .locals 0

    .line 18
    iput-byte p8, p0, Lku2;->a:B

    iput-object p1, p0, Lku2;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lku2;->c:J

    iput-wide p4, p0, Lku2;->d:J

    iput-object p6, p0, Lku2;->e:Lk47;

    iput p7, p0, Lku2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lku2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lku2;->f:I

    .line 8
    .line 9
    iget-object v4, v0, Lku2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v9, v4

    .line 15
    check-cast v9, Luta;

    .line 16
    .line 17
    move-object/from16 v11, p1

    .line 18
    .line 19
    check-cast v11, Lq12;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    invoke-static {v3}, Llv2;->p0(I)I

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    iget-wide v5, v0, Lku2;->c:J

    .line 35
    .line 36
    iget-wide v7, v0, Lku2;->d:J

    .line 37
    .line 38
    iget-object v10, v0, Lku2;->e:Lk47;

    .line 39
    .line 40
    invoke-static/range {v5 .. v12}, Lp2i;->d(JJLuta;Lk47;Lq12;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v13, v4

    .line 45
    check-cast v13, Lpu2;

    .line 46
    .line 47
    move-object/from16 v19, p1

    .line 48
    .line 49
    check-cast v19, Lq12;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    invoke-static {v3}, Llv2;->p0(I)I

    .line 61
    .line 62
    .line 63
    move-result v20

    .line 64
    iget-wide v14, v0, Lku2;->c:J

    .line 65
    .line 66
    iget-wide v3, v0, Lku2;->d:J

    .line 67
    .line 68
    iget-object v0, v0, Lku2;->e:Lk47;

    .line 69
    .line 70
    move-object/from16 v18, v0

    .line 71
    .line 72
    move-wide/from16 v16, v3

    .line 73
    .line 74
    invoke-static/range {v13 .. v20}, Lrsh;->a(Lpu2;JJLk47;Lq12;I)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_1
    move-object v5, v4

    .line 79
    check-cast v5, Lpu2;

    .line 80
    .line 81
    move-object/from16 v11, p1

    .line 82
    .line 83
    check-cast v11, Lq12;

    .line 84
    .line 85
    move-object/from16 v1, p2

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    or-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    invoke-static {v3}, Llv2;->p0(I)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    iget-wide v6, v0, Lku2;->c:J

    .line 99
    .line 100
    iget-wide v8, v0, Lku2;->d:J

    .line 101
    .line 102
    iget-object v10, v0, Lku2;->e:Lk47;

    .line 103
    .line 104
    invoke-static/range {v5 .. v12}, Lrsh;->q(Lpu2;JJLk47;Lq12;I)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
