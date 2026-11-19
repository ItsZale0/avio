.class public final synthetic Lft2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lfi0;Ljava/lang/Boolean;ZZZLxh4;Lxh4;Lxh4;Lxh4;I)V
    .locals 0

    .line 1
    const/4 p10, 0x1

    .line 2
    iput-byte p10, p0, Lft2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lft2;->I:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lft2;->J:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lft2;->b:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lft2;->c:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lft2;->d:Z

    .line 16
    .line 17
    iput-object p6, p0, Lft2;->e:Lxh4;

    .line 18
    .line 19
    iput-object p7, p0, Lft2;->f:Lxh4;

    .line 20
    .line 21
    iput-object p8, p0, Lft2;->H:Lxh4;

    .line 22
    .line 23
    iput-object p9, p0, Lft2;->K:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lk47;ZZZLjava/lang/String;Lxh4;Lxh4;Lxh4;Lys2;I)V
    .locals 0

    .line 26
    const/4 p10, 0x0

    iput-byte p10, p0, Lft2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft2;->I:Ljava/lang/Object;

    iput-boolean p2, p0, Lft2;->b:Z

    iput-boolean p3, p0, Lft2;->c:Z

    iput-boolean p4, p0, Lft2;->d:Z

    iput-object p5, p0, Lft2;->J:Ljava/lang/Object;

    iput-object p6, p0, Lft2;->e:Lxh4;

    iput-object p7, p0, Lft2;->f:Lxh4;

    iput-object p8, p0, Lft2;->H:Lxh4;

    iput-object p9, p0, Lft2;->K:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lft2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lft2;->K:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lft2;->J:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lft2;->I:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lfi0;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Ljava/lang/Boolean;

    .line 21
    .line 22
    move-object v14, v3

    .line 23
    check-cast v14, Lxh4;

    .line 24
    .line 25
    move-object/from16 v15, p1

    .line 26
    .line 27
    check-cast v15, Lq12;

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
    const/4 v1, 0x1

    .line 37
    invoke-static {v1}, Llv2;->p0(I)I

    .line 38
    .line 39
    .line 40
    move-result v16

    .line 41
    iget-boolean v8, v0, Lft2;->b:Z

    .line 42
    .line 43
    iget-boolean v9, v0, Lft2;->c:Z

    .line 44
    .line 45
    iget-boolean v10, v0, Lft2;->d:Z

    .line 46
    .line 47
    iget-object v11, v0, Lft2;->e:Lxh4;

    .line 48
    .line 49
    iget-object v12, v0, Lft2;->f:Lxh4;

    .line 50
    .line 51
    iget-object v13, v0, Lft2;->H:Lxh4;

    .line 52
    .line 53
    invoke-static/range {v6 .. v16}, Lf6i;->a(Lfi0;Ljava/lang/Boolean;ZZZLxh4;Lxh4;Lxh4;Lxh4;Lq12;I)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v17, v5

    .line 58
    .line 59
    check-cast v17, Lk47;

    .line 60
    .line 61
    move-object/from16 v21, v4

    .line 62
    .line 63
    check-cast v21, Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v25, v3

    .line 66
    .line 67
    check-cast v25, Lys2;

    .line 68
    .line 69
    move-object/from16 v26, p1

    .line 70
    .line 71
    check-cast v26, Lq12;

    .line 72
    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x7

    .line 81
    invoke-static {v1}, Llv2;->p0(I)I

    .line 82
    .line 83
    .line 84
    move-result v27

    .line 85
    iget-boolean v1, v0, Lft2;->b:Z

    .line 86
    .line 87
    iget-boolean v3, v0, Lft2;->c:Z

    .line 88
    .line 89
    iget-boolean v4, v0, Lft2;->d:Z

    .line 90
    .line 91
    iget-object v5, v0, Lft2;->e:Lxh4;

    .line 92
    .line 93
    iget-object v6, v0, Lft2;->f:Lxh4;

    .line 94
    .line 95
    iget-object v0, v0, Lft2;->H:Lxh4;

    .line 96
    .line 97
    move-object/from16 v24, v0

    .line 98
    .line 99
    move/from16 v18, v1

    .line 100
    .line 101
    move/from16 v19, v3

    .line 102
    .line 103
    move/from16 v20, v4

    .line 104
    .line 105
    move-object/from16 v22, v5

    .line 106
    .line 107
    move-object/from16 v23, v6

    .line 108
    .line 109
    invoke-static/range {v17 .. v27}, Lhu2;->j(Lk47;ZZZLjava/lang/String;Lxh4;Lxh4;Lxh4;Lys2;Lq12;I)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
