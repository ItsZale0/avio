.class public final synthetic La7a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lxh4;

.field public final synthetic J:Lk47;

.field public final synthetic K:Lxh4;

.field public final synthetic L:Z

.field public final synthetic M:Lzh4;

.field public final synthetic N:Z

.field public final synthetic O:Lzh4;

.field public final synthetic P:Lgz1;

.field public final synthetic Q:Lgz1;

.field public final synthetic R:Z

.field public final synthetic S:I

.field public final synthetic a:Lr6a;

.field public final synthetic b:Z

.field public final synthetic c:Lek3;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lr6a;ZLek3;Lzh4;Lzh4;Lzh4;Lxh4;Lxh4;Lk47;Lxh4;ZLzh4;ZLzh4;Lgz1;Lgz1;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7a;->a:Lr6a;

    .line 5
    .line 6
    iput-boolean p2, p0, La7a;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, La7a;->c:Lek3;

    .line 9
    .line 10
    iput-object p4, p0, La7a;->d:Lzh4;

    .line 11
    .line 12
    iput-object p5, p0, La7a;->e:Lzh4;

    .line 13
    .line 14
    iput-object p6, p0, La7a;->f:Lzh4;

    .line 15
    .line 16
    iput-object p7, p0, La7a;->H:Lxh4;

    .line 17
    .line 18
    iput-object p8, p0, La7a;->I:Lxh4;

    .line 19
    .line 20
    iput-object p9, p0, La7a;->J:Lk47;

    .line 21
    .line 22
    iput-object p10, p0, La7a;->K:Lxh4;

    .line 23
    .line 24
    iput-boolean p11, p0, La7a;->L:Z

    .line 25
    .line 26
    iput-object p12, p0, La7a;->M:Lzh4;

    .line 27
    .line 28
    iput-boolean p13, p0, La7a;->N:Z

    .line 29
    .line 30
    iput-object p14, p0, La7a;->O:Lzh4;

    .line 31
    .line 32
    iput-object p15, p0, La7a;->P:Lgz1;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, La7a;->Q:Lgz1;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, La7a;->R:Z

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, La7a;->S:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Lq12;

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
    iget v1, v0, La7a;->S:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Llv2;->p0(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget-object v1, v0, La7a;->a:Lr6a;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-boolean v1, v0, La7a;->b:Z

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, La7a;->c:Lek3;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-object v3, v0, La7a;->d:Lzh4;

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-object v4, v0, La7a;->e:Lzh4;

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, La7a;->f:Lzh4;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, La7a;->H:Lxh4;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-object v7, v0, La7a;->I:Lxh4;

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, La7a;->J:Lk47;

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, La7a;->K:Lxh4;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-boolean v10, v0, La7a;->L:Z

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, La7a;->M:Lzh4;

    .line 56
    .line 57
    move-object v13, v12

    .line 58
    iget-boolean v12, v0, La7a;->N:Z

    .line 59
    .line 60
    move-object v14, v13

    .line 61
    iget-object v13, v0, La7a;->O:Lzh4;

    .line 62
    .line 63
    move-object v15, v14

    .line 64
    iget-object v14, v0, La7a;->P:Lgz1;

    .line 65
    .line 66
    move-object/from16 v16, v15

    .line 67
    .line 68
    iget-object v15, v0, La7a;->Q:Lgz1;

    .line 69
    .line 70
    iget-boolean v0, v0, La7a;->R:Z

    .line 71
    .line 72
    move-object/from16 v19, v16

    .line 73
    .line 74
    move/from16 v16, v0

    .line 75
    .line 76
    move-object/from16 v0, v19

    .line 77
    .line 78
    invoke-static/range {v0 .. v18}, Lr6i;->i(Lr6a;ZLek3;Lzh4;Lzh4;Lzh4;Lxh4;Lxh4;Lk47;Lxh4;ZLzh4;ZLzh4;Lgz1;Lgz1;ZLq12;I)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lu8c;->a:Lu8c;

    .line 82
    .line 83
    return-object v0
.end method
