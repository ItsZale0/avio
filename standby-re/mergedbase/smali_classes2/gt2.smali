.class public final synthetic Lgt2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lgz1;

.field public final synthetic d:Lk47;

.field public final synthetic e:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lxh4;ZLk47;Lgz1;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput-byte p5, p0, Lgt2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgt2;->e:Lxh4;

    .line 8
    .line 9
    iput-boolean p2, p0, Lgt2;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lgt2;->d:Lk47;

    .line 12
    .line 13
    iput-object p4, p0, Lgt2;->c:Lgz1;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLgz1;Lk47;Lxh4;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lgt2;->a:B

    iput-boolean p1, p0, Lgt2;->b:Z

    iput-object p2, p0, Lgt2;->c:Lgz1;

    iput-object p3, p0, Lgt2;->d:Lk47;

    iput-object p4, p0, Lgt2;->e:Lxh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgt2;->a:B

    .line 4
    .line 5
    const/16 v2, 0x1b1

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p1

    .line 13
    .line 14
    check-cast v6, Lq12;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Llv2;->p0(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lgt2;->c:Lgz1;

    .line 28
    .line 29
    iget-object v7, v0, Lgt2;->e:Lxh4;

    .line 30
    .line 31
    iget-object v8, v0, Lgt2;->d:Lk47;

    .line 32
    .line 33
    iget-boolean v9, v0, Lgt2;->b:Z

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Ld0i;->b(ILgz1;Lq12;Lxh4;Lk47;Z)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_0
    move-object/from16 v12, p1

    .line 40
    .line 41
    check-cast v12, Lq12;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Llv2;->p0(I)I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    iget-object v11, v0, Lgt2;->c:Lgz1;

    .line 55
    .line 56
    iget-object v13, v0, Lgt2;->e:Lxh4;

    .line 57
    .line 58
    iget-object v14, v0, Lgt2;->d:Lk47;

    .line 59
    .line 60
    iget-boolean v15, v0, Lgt2;->b:Z

    .line 61
    .line 62
    invoke-static/range {v10 .. v15}, Ld0i;->b(ILgz1;Lq12;Lxh4;Lk47;Z)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :pswitch_1
    move-object/from16 v6, p1

    .line 67
    .line 68
    check-cast v6, Lq12;

    .line 69
    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/16 v1, 0xc01

    .line 78
    .line 79
    invoke-static {v1}, Llv2;->p0(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget-object v5, v0, Lgt2;->c:Lgz1;

    .line 84
    .line 85
    iget-object v7, v0, Lgt2;->e:Lxh4;

    .line 86
    .line 87
    iget-object v8, v0, Lgt2;->d:Lk47;

    .line 88
    .line 89
    iget-boolean v9, v0, Lgt2;->b:Z

    .line 90
    .line 91
    invoke-static/range {v4 .. v9}, Lhu2;->o(ILgz1;Lq12;Lxh4;Lk47;Z)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
