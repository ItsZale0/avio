.class public final synthetic Lx18;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lzj7;JZLni4;Lxh4;Lk47;I)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    .line 2
    iput-byte p8, p0, Lx18;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx18;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lx18;->d:J

    .line 10
    .line 11
    iput-boolean p4, p0, Lx18;->c:Z

    .line 12
    .line 13
    iput-object p5, p0, Lx18;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lx18;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lx18;->b:Lk47;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lzsa;Lqa7;Lk47;Lusa;ZJI)V
    .locals 0

    .line 20
    const/4 p8, 0x1

    iput-byte p8, p0, Lx18;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx18;->e:Ljava/lang/Object;

    iput-object p2, p0, Lx18;->f:Ljava/lang/Object;

    iput-object p3, p0, Lx18;->b:Lk47;

    iput-object p4, p0, Lx18;->H:Ljava/lang/Object;

    iput-boolean p5, p0, Lx18;->c:Z

    iput-wide p6, p0, Lx18;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx18;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lx18;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lx18;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lx18;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lzsa;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lqa7;

    .line 21
    .line 22
    move-object v9, v3

    .line 23
    check-cast v9, Lusa;

    .line 24
    .line 25
    move-object/from16 v13, p1

    .line 26
    .line 27
    check-cast v13, Lq12;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const v1, 0x30001

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Llv2;->p0(I)I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    iget-object v8, v0, Lx18;->b:Lk47;

    .line 44
    .line 45
    iget-boolean v10, v0, Lx18;->c:Z

    .line 46
    .line 47
    iget-wide v11, v0, Lx18;->d:J

    .line 48
    .line 49
    invoke-virtual/range {v6 .. v14}, Lzsa;->a(Lqa7;Lk47;Lusa;ZJLq12;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object v15, v5

    .line 54
    check-cast v15, Lzj7;

    .line 55
    .line 56
    move-object/from16 v19, v4

    .line 57
    .line 58
    check-cast v19, Lni4;

    .line 59
    .line 60
    move-object/from16 v20, v3

    .line 61
    .line 62
    check-cast v20, Lxh4;

    .line 63
    .line 64
    move-object/from16 v22, p1

    .line 65
    .line 66
    check-cast v22, Lq12;

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {v1}, Llv2;->p0(I)I

    .line 77
    .line 78
    .line 79
    move-result v23

    .line 80
    iget-wide v3, v0, Lx18;->d:J

    .line 81
    .line 82
    iget-boolean v1, v0, Lx18;->c:Z

    .line 83
    .line 84
    iget-object v0, v0, Lx18;->b:Lk47;

    .line 85
    .line 86
    move-object/from16 v21, v0

    .line 87
    .line 88
    move/from16 v18, v1

    .line 89
    .line 90
    move-wide/from16 v16, v3

    .line 91
    .line 92
    invoke-static/range {v15 .. v23}, Lm28;->d(Lzj7;JZLni4;Lxh4;Lk47;Lq12;I)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
