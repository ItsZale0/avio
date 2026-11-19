.class public final synthetic Lpeb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:I

.field public final synthetic J:B

.field public final synthetic K:Ljava/lang/CharSequence;

.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lk47;

.field public final synthetic d:Lxpb;

.field public final synthetic e:Lov0;

.field public final synthetic f:Lde4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;JLk47;Lxpb;Lov0;Lde4;FIIB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lpeb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpeb;->K:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-wide p2, p0, Lpeb;->b:J

    .line 6
    .line 7
    iput-object p4, p0, Lpeb;->c:Lk47;

    .line 8
    .line 9
    iput-object p5, p0, Lpeb;->d:Lxpb;

    .line 10
    .line 11
    iput-object p6, p0, Lpeb;->e:Lov0;

    .line 12
    .line 13
    iput-object p7, p0, Lpeb;->f:Lde4;

    .line 14
    .line 15
    iput p8, p0, Lpeb;->H:F

    .line 16
    .line 17
    iput p9, p0, Lpeb;->I:I

    .line 18
    .line 19
    iput-byte p10, p0, Lpeb;->J:B

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpeb;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lpeb;->I:I

    .line 8
    .line 9
    iget-object v4, v0, Lpeb;->K:Ljava/lang/CharSequence;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lcz;

    .line 16
    .line 17
    move-object/from16 v13, p1

    .line 18
    .line 19
    check-cast v13, Lq12;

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
    move-result v14

    .line 34
    iget-wide v6, v0, Lpeb;->b:J

    .line 35
    .line 36
    iget-object v8, v0, Lpeb;->c:Lk47;

    .line 37
    .line 38
    iget-object v9, v0, Lpeb;->d:Lxpb;

    .line 39
    .line 40
    iget-object v10, v0, Lpeb;->e:Lov0;

    .line 41
    .line 42
    iget-object v11, v0, Lpeb;->f:Lde4;

    .line 43
    .line 44
    iget v12, v0, Lpeb;->H:F

    .line 45
    .line 46
    iget-byte v15, v0, Lpeb;->J:B

    .line 47
    .line 48
    invoke-static/range {v5 .. v15}, Lreb;->a(Lcz;JLk47;Lxpb;Lov0;Lde4;FLq12;II)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object/from16 v16, v4

    .line 53
    .line 54
    check-cast v16, Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v24, p1

    .line 57
    .line 58
    check-cast v24, Lq12;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    or-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    invoke-static {v3}, Llv2;->p0(I)I

    .line 70
    .line 71
    .line 72
    move-result v25

    .line 73
    iget-wide v3, v0, Lpeb;->b:J

    .line 74
    .line 75
    iget-object v1, v0, Lpeb;->c:Lk47;

    .line 76
    .line 77
    iget-object v5, v0, Lpeb;->d:Lxpb;

    .line 78
    .line 79
    iget-object v6, v0, Lpeb;->e:Lov0;

    .line 80
    .line 81
    iget-object v7, v0, Lpeb;->f:Lde4;

    .line 82
    .line 83
    iget v8, v0, Lpeb;->H:F

    .line 84
    .line 85
    iget-byte v0, v0, Lpeb;->J:B

    .line 86
    .line 87
    move/from16 v26, v0

    .line 88
    .line 89
    move-object/from16 v19, v1

    .line 90
    .line 91
    move-wide/from16 v17, v3

    .line 92
    .line 93
    move-object/from16 v20, v5

    .line 94
    .line 95
    move-object/from16 v21, v6

    .line 96
    .line 97
    move-object/from16 v22, v7

    .line 98
    .line 99
    move/from16 v23, v8

    .line 100
    .line 101
    invoke-static/range {v16 .. v26}, Lreb;->b(Ljava/lang/String;JLk47;Lxpb;Lov0;Lde4;FLq12;II)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
