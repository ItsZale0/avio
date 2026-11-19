.class public final synthetic Lwu1;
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

.field public final synthetic c:I

.field public final synthetic d:Lk47;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lev1;Llv1;Lw47;Lj05;IZLk47;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwu1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwu1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwu1;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwu1;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwu1;->J:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lwu1;->c:I

    .line 16
    .line 17
    iput-boolean p6, p0, Lwu1;->b:Z

    .line 18
    .line 19
    iput-object p7, p0, Lwu1;->d:Lk47;

    .line 20
    .line 21
    iput p8, p0, Lwu1;->e:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Leza;ZILxh4;Lxh4;Lxh4;Lk47;I)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lwu1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu1;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lwu1;->b:Z

    iput p3, p0, Lwu1;->c:I

    iput-object p4, p0, Lwu1;->H:Ljava/lang/Object;

    iput-object p5, p0, Lwu1;->I:Ljava/lang/Object;

    iput-object p6, p0, Lwu1;->J:Ljava/lang/Object;

    iput-object p7, p0, Lwu1;->d:Lk47;

    iput p8, p0, Lwu1;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwu1;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lwu1;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lwu1;->J:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwu1;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwu1;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lwu1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Leza;

    .line 22
    .line 23
    move-object v11, v6

    .line 24
    check-cast v11, Lxh4;

    .line 25
    .line 26
    move-object v12, v5

    .line 27
    check-cast v12, Lxh4;

    .line 28
    .line 29
    move-object v13, v4

    .line 30
    check-cast v13, Lxh4;

    .line 31
    .line 32
    move-object/from16 v15, p1

    .line 33
    .line 34
    check-cast v15, Lq12;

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
    or-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    invoke-static {v3}, Llv2;->p0(I)I

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    iget-boolean v9, v0, Lwu1;->b:Z

    .line 50
    .line 51
    iget v10, v0, Lwu1;->c:I

    .line 52
    .line 53
    iget-object v14, v0, Lwu1;->d:Lk47;

    .line 54
    .line 55
    invoke-static/range {v8 .. v16}, Lsza;->a(Leza;ZILxh4;Lxh4;Lxh4;Lk47;Lq12;I)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v17, v7

    .line 60
    .line 61
    check-cast v17, Lev1;

    .line 62
    .line 63
    move-object/from16 v18, v6

    .line 64
    .line 65
    check-cast v18, Llv1;

    .line 66
    .line 67
    move-object/from16 v19, v5

    .line 68
    .line 69
    check-cast v19, Lw47;

    .line 70
    .line 71
    move-object/from16 v20, v4

    .line 72
    .line 73
    check-cast v20, Lj05;

    .line 74
    .line 75
    move-object/from16 v24, p1

    .line 76
    .line 77
    check-cast v24, Lq12;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    or-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    invoke-static {v3}, Llv2;->p0(I)I

    .line 89
    .line 90
    .line 91
    move-result v25

    .line 92
    iget v1, v0, Lwu1;->c:I

    .line 93
    .line 94
    iget-boolean v3, v0, Lwu1;->b:Z

    .line 95
    .line 96
    iget-object v0, v0, Lwu1;->d:Lk47;

    .line 97
    .line 98
    move-object/from16 v23, v0

    .line 99
    .line 100
    move/from16 v21, v1

    .line 101
    .line 102
    move/from16 v22, v3

    .line 103
    .line 104
    invoke-static/range {v17 .. v25}, Lv0e;->k(Lev1;Llv1;Lw47;Lj05;IZLk47;Lq12;I)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
