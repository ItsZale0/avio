.class public final synthetic Lj65;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxpb;Ljava/lang/String;JJZLzh4;I)V
    .locals 0

    .line 22
    const/4 p10, 0x0

    iput-byte p10, p0, Lj65;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj65;->e:Ljava/lang/Object;

    iput-object p2, p0, Lj65;->H:Ljava/lang/Object;

    iput-object p3, p0, Lj65;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lj65;->b:J

    iput-wide p6, p0, Lj65;->c:J

    iput-boolean p8, p0, Lj65;->d:Z

    iput-object p9, p0, Lj65;->I:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpxa;Lnxa;JJZLxh4;Lk47;I)V
    .locals 0

    .line 1
    const/4 p10, 0x1

    .line 2
    iput-byte p10, p0, Lj65;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj65;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lj65;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lj65;->b:J

    .line 12
    .line 13
    iput-wide p5, p0, Lj65;->c:J

    .line 14
    .line 15
    iput-boolean p7, p0, Lj65;->d:Z

    .line 16
    .line 17
    iput-object p8, p0, Lj65;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p9, p0, Lj65;->I:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj65;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lj65;->I:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lj65;->H:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lj65;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lj65;->e:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lpxa;

    .line 21
    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Lnxa;

    .line 24
    .line 25
    move-object v15, v5

    .line 26
    check-cast v15, Lxh4;

    .line 27
    .line 28
    move-object/from16 v16, v4

    .line 29
    .line 30
    check-cast v16, Lk47;

    .line 31
    .line 32
    move-object/from16 v17, p1

    .line 33
    .line 34
    check-cast v17, Lq12;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Llv2;->p0(I)I

    .line 44
    .line 45
    .line 46
    move-result v18

    .line 47
    iget-wide v10, v0, Lj65;->b:J

    .line 48
    .line 49
    iget-wide v12, v0, Lj65;->c:J

    .line 50
    .line 51
    iget-boolean v14, v0, Lj65;->d:Z

    .line 52
    .line 53
    invoke-static/range {v8 .. v18}, Lkjf;->d(Lpxa;Lnxa;JJZLxh4;Lk47;Lq12;I)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v19, v7

    .line 58
    .line 59
    check-cast v19, Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v20, v5

    .line 62
    .line 63
    check-cast v20, Lxpb;

    .line 64
    .line 65
    move-object/from16 v21, v6

    .line 66
    .line 67
    check-cast v21, Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v27, v4

    .line 70
    .line 71
    check-cast v27, Lzh4;

    .line 72
    .line 73
    move-object/from16 v28, p1

    .line 74
    .line 75
    check-cast v28, Lq12;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Llv2;->p0(I)I

    .line 85
    .line 86
    .line 87
    move-result v29

    .line 88
    iget-wide v3, v0, Lj65;->b:J

    .line 89
    .line 90
    iget-wide v5, v0, Lj65;->c:J

    .line 91
    .line 92
    iget-boolean v0, v0, Lj65;->d:Z

    .line 93
    .line 94
    move/from16 v26, v0

    .line 95
    .line 96
    move-wide/from16 v22, v3

    .line 97
    .line 98
    move-wide/from16 v24, v5

    .line 99
    .line 100
    invoke-static/range {v19 .. v29}, Ls65;->m(Ljava/lang/String;Lxpb;Ljava/lang/String;JJZLzh4;Lq12;I)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
