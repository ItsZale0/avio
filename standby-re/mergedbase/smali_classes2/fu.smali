.class public final synthetic Lfu;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Lk47;


# direct methods
.method public synthetic constructor <init>(Lir7;ZLxo9;ZJFLk47;I)V
    .locals 0

    .line 22
    const/4 p9, 0x0

    iput-byte p9, p0, Lfu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu;->H:Ljava/lang/Object;

    iput-boolean p2, p0, Lfu;->c:Z

    iput-object p3, p0, Lfu;->I:Ljava/lang/Object;

    iput-boolean p4, p0, Lfu;->e:Z

    iput-wide p5, p0, Lfu;->d:J

    iput p7, p0, Lfu;->b:F

    iput-object p8, p0, Lfu;->f:Lk47;

    return-void
.end method

.method public synthetic constructor <init>(Lm85;Ljava/lang/String;FZJZLk47;I)V
    .locals 0

    .line 1
    const/4 p9, 0x1

    .line 2
    iput-byte p9, p0, Lfu;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfu;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfu;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lfu;->b:F

    .line 12
    .line 13
    iput-boolean p4, p0, Lfu;->c:Z

    .line 14
    .line 15
    iput-wide p5, p0, Lfu;->d:J

    .line 16
    .line 17
    iput-boolean p7, p0, Lfu;->e:Z

    .line 18
    .line 19
    iput-object p8, p0, Lfu;->f:Lk47;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfu;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lfu;->I:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lfu;->H:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lm85;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v13, p1

    .line 21
    .line 22
    check-cast v13, Lq12;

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
    const/4 v1, 0x1

    .line 32
    invoke-static {v1}, Llv2;->p0(I)I

    .line 33
    .line 34
    .line 35
    move-result v14

    .line 36
    iget v7, v0, Lfu;->b:F

    .line 37
    .line 38
    iget-boolean v8, v0, Lfu;->c:Z

    .line 39
    .line 40
    iget-wide v9, v0, Lfu;->d:J

    .line 41
    .line 42
    iget-boolean v11, v0, Lfu;->e:Z

    .line 43
    .line 44
    iget-object v12, v0, Lfu;->f:Lk47;

    .line 45
    .line 46
    invoke-static/range {v5 .. v14}, Ljwe;->g(Lm85;Ljava/lang/String;FZJZLk47;Lq12;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object v15, v4

    .line 51
    check-cast v15, Lir7;

    .line 52
    .line 53
    move-object/from16 v17, v3

    .line 54
    .line 55
    check-cast v17, Lxo9;

    .line 56
    .line 57
    move-object/from16 v23, p1

    .line 58
    .line 59
    check-cast v23, Lq12;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x31

    .line 69
    .line 70
    invoke-static {v1}, Llv2;->p0(I)I

    .line 71
    .line 72
    .line 73
    move-result v24

    .line 74
    iget-boolean v1, v0, Lfu;->c:Z

    .line 75
    .line 76
    iget-boolean v3, v0, Lfu;->e:Z

    .line 77
    .line 78
    iget-wide v4, v0, Lfu;->d:J

    .line 79
    .line 80
    iget v6, v0, Lfu;->b:F

    .line 81
    .line 82
    iget-object v0, v0, Lfu;->f:Lk47;

    .line 83
    .line 84
    move-object/from16 v22, v0

    .line 85
    .line 86
    move/from16 v16, v1

    .line 87
    .line 88
    move/from16 v18, v3

    .line 89
    .line 90
    move-wide/from16 v19, v4

    .line 91
    .line 92
    move/from16 v21, v6

    .line 93
    .line 94
    invoke-static/range {v15 .. v24}, Lexh;->b(Lir7;ZLxo9;ZJFLk47;Lq12;I)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
