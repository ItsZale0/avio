.class public final synthetic Lk39;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lni4;

.field public final synthetic e:S

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lkic;ZLxh4;Lzh4;Ldic;Lni4;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lk39;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk39;->H:Ljava/lang/Object;

    iput-boolean p2, p0, Lk39;->b:Z

    iput-object p3, p0, Lk39;->c:Lxh4;

    iput-object p4, p0, Lk39;->I:Ljava/lang/Object;

    iput-object p5, p0, Lk39;->J:Ljava/lang/Object;

    iput-object p6, p0, Lk39;->d:Lni4;

    iput-short p7, p0, Lk39;->e:S

    iput-byte p8, p0, Lk39;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lni4;Ljava/lang/String;Ls39;ZLy7a;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk39;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk39;->c:Lxh4;

    .line 8
    .line 9
    iput-object p2, p0, Lk39;->d:Lni4;

    .line 10
    .line 11
    iput-object p3, p0, Lk39;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lk39;->I:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lk39;->b:Z

    .line 16
    .line 17
    iput-object p6, p0, Lk39;->J:Ljava/lang/Object;

    .line 18
    .line 19
    iput-short p7, p0, Lk39;->e:S

    .line 20
    .line 21
    iput-byte p8, p0, Lk39;->f:B

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk39;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-short v3, v0, Lk39;->e:S

    .line 8
    .line 9
    iget-object v4, v0, Lk39;->J:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lk39;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lk39;->H:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lkic;

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Lzh4;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Ldic;

    .line 26
    .line 27
    move-object/from16 v13, p1

    .line 28
    .line 29
    check-cast v13, Lq12;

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
    move-result v14

    .line 44
    iget-boolean v8, v0, Lk39;->b:Z

    .line 45
    .line 46
    iget-object v9, v0, Lk39;->c:Lxh4;

    .line 47
    .line 48
    iget-object v12, v0, Lk39;->d:Lni4;

    .line 49
    .line 50
    iget-byte v15, v0, Lk39;->f:B

    .line 51
    .line 52
    invoke-static/range {v7 .. v15}, Lcic;->f(Lkic;ZLxh4;Lzh4;Ldic;Lni4;Lq12;II)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object/from16 v18, v6

    .line 57
    .line 58
    check-cast v18, Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v19, v5

    .line 61
    .line 62
    check-cast v19, Ls39;

    .line 63
    .line 64
    move-object/from16 v21, v4

    .line 65
    .line 66
    check-cast v21, Ly7a;

    .line 67
    .line 68
    move-object/from16 v22, p1

    .line 69
    .line 70
    check-cast v22, Lq12;

    .line 71
    .line 72
    move-object/from16 v1, p2

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    or-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    invoke-static {v3}, Llv2;->p0(I)I

    .line 82
    .line 83
    .line 84
    move-result v23

    .line 85
    iget-object v1, v0, Lk39;->c:Lxh4;

    .line 86
    .line 87
    iget-object v3, v0, Lk39;->d:Lni4;

    .line 88
    .line 89
    iget-boolean v4, v0, Lk39;->b:Z

    .line 90
    .line 91
    iget-byte v0, v0, Lk39;->f:B

    .line 92
    .line 93
    move/from16 v24, v0

    .line 94
    .line 95
    move-object/from16 v16, v1

    .line 96
    .line 97
    move-object/from16 v17, v3

    .line 98
    .line 99
    move/from16 v20, v4

    .line 100
    .line 101
    invoke-static/range {v16 .. v24}, Lq39;->a(Lxh4;Lni4;Ljava/lang/String;Ls39;ZLy7a;Lq12;II)V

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
