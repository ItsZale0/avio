.class public final synthetic Lec8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic I:Lxh4;

.field public final synthetic J:Lzh4;

.field public final synthetic K:Lzh4;

.field public final synthetic L:Lxh4;

.field public final synthetic M:Lxh4;

.field public final synthetic N:Lzh4;

.field public final synthetic O:Z

.field public final synthetic P:Z

.field public final synthetic Q:Lzh4;

.field public final synthetic R:I

.field public final synthetic S:I

.field public final synthetic T:C

.field public final synthetic a:Lzh4;

.field public final synthetic b:Lbcc;

.field public final synthetic c:Lk47;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lzh4;Lbcc;Lk47;ZZZLzh4;Lxh4;Lzh4;Lzh4;Lxh4;Lxh4;Lzh4;ZZLzh4;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lec8;->a:Lzh4;

    .line 5
    .line 6
    iput-object p2, p0, Lec8;->b:Lbcc;

    .line 7
    .line 8
    iput-object p3, p0, Lec8;->c:Lk47;

    .line 9
    .line 10
    iput-boolean p4, p0, Lec8;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lec8;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lec8;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lec8;->H:Lzh4;

    .line 17
    .line 18
    iput-object p8, p0, Lec8;->I:Lxh4;

    .line 19
    .line 20
    iput-object p9, p0, Lec8;->J:Lzh4;

    .line 21
    .line 22
    iput-object p10, p0, Lec8;->K:Lzh4;

    .line 23
    .line 24
    iput-object p11, p0, Lec8;->L:Lxh4;

    .line 25
    .line 26
    iput-object p12, p0, Lec8;->M:Lxh4;

    .line 27
    .line 28
    iput-object p13, p0, Lec8;->N:Lzh4;

    .line 29
    .line 30
    iput-boolean p14, p0, Lec8;->O:Z

    .line 31
    .line 32
    iput-boolean p15, p0, Lec8;->P:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lec8;->Q:Lzh4;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lec8;->R:I

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lec8;->S:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput-char p1, p0, Lec8;->T:C

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Lq12;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lec8;->R:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Llv2;->p0(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, Lec8;->S:I

    .line 23
    .line 24
    invoke-static {v1}, Llv2;->p0(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Lec8;->a:Lzh4;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lec8;->b:Lbcc;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lec8;->c:Lk47;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lec8;->d:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-boolean v4, v0, Lec8;->e:Z

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lec8;->f:Z

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lec8;->H:Lzh4;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lec8;->I:Lxh4;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lec8;->J:Lzh4;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lec8;->K:Lzh4;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lec8;->L:Lxh4;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lec8;->M:Lxh4;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lec8;->N:Lzh4;

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget-boolean v13, v0, Lec8;->O:Z

    .line 68
    .line 69
    move-object v15, v14

    .line 70
    iget-boolean v14, v0, Lec8;->P:Z

    .line 71
    .line 72
    move-object/from16 v19, v15

    .line 73
    .line 74
    iget-object v15, v0, Lec8;->Q:Lzh4;

    .line 75
    .line 76
    iget-char v0, v0, Lec8;->T:C

    .line 77
    .line 78
    move-object/from16 v20, v19

    .line 79
    .line 80
    move/from16 v19, v0

    .line 81
    .line 82
    move-object/from16 v0, v20

    .line 83
    .line 84
    invoke-static/range {v0 .. v19}, Lqzg;->d(Lzh4;Lbcc;Lk47;ZZZLzh4;Lxh4;Lzh4;Lzh4;Lxh4;Lxh4;Lzh4;ZZLzh4;Lq12;III)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lu8c;->a:Lu8c;

    .line 88
    .line 89
    return-object v0
.end method
