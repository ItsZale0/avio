.class public final synthetic Lsb8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:F

.field public final synthetic J:Z

.field public final synthetic K:Z

.field public final synthetic L:Lk47;

.field public final synthetic M:Lxh4;

.field public final synthetic N:I

.field public final synthetic O:I

.field public final synthetic P:S

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lrb8;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZJILrb8;ZFZZLk47;Lxh4;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsb8;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsb8;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lsb8;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lsb8;->d:J

    .line 11
    .line 12
    iput p6, p0, Lsb8;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lsb8;->f:Lrb8;

    .line 15
    .line 16
    iput-boolean p8, p0, Lsb8;->H:Z

    .line 17
    .line 18
    iput p9, p0, Lsb8;->I:F

    .line 19
    .line 20
    iput-boolean p10, p0, Lsb8;->J:Z

    .line 21
    .line 22
    iput-boolean p11, p0, Lsb8;->K:Z

    .line 23
    .line 24
    iput-object p12, p0, Lsb8;->L:Lk47;

    .line 25
    .line 26
    iput-object p13, p0, Lsb8;->M:Lxh4;

    .line 27
    .line 28
    iput p14, p0, Lsb8;->N:I

    .line 29
    .line 30
    iput p15, p0, Lsb8;->O:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput-short p1, p0, Lsb8;->P:S

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lq12;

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
    iget v1, v0, Lsb8;->N:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Llv2;->p0(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lsb8;->O:I

    .line 23
    .line 24
    invoke-static {v1}, Llv2;->p0(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lsb8;->a:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-boolean v1, v0, Lsb8;->b:Z

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-boolean v2, v0, Lsb8;->c:Z

    .line 35
    .line 36
    move-object v5, v3

    .line 37
    iget-wide v3, v0, Lsb8;->d:J

    .line 38
    .line 39
    move-object v6, v5

    .line 40
    iget v5, v0, Lsb8;->e:I

    .line 41
    .line 42
    move-object v7, v6

    .line 43
    iget-object v6, v0, Lsb8;->f:Lrb8;

    .line 44
    .line 45
    move-object v8, v7

    .line 46
    iget-boolean v7, v0, Lsb8;->H:Z

    .line 47
    .line 48
    move-object v9, v8

    .line 49
    iget v8, v0, Lsb8;->I:F

    .line 50
    .line 51
    move-object v10, v9

    .line 52
    iget-boolean v9, v0, Lsb8;->J:Z

    .line 53
    .line 54
    move-object v11, v10

    .line 55
    iget-boolean v10, v0, Lsb8;->K:Z

    .line 56
    .line 57
    move-object v12, v11

    .line 58
    iget-object v11, v0, Lsb8;->L:Lk47;

    .line 59
    .line 60
    move-object/from16 v16, v12

    .line 61
    .line 62
    iget-object v12, v0, Lsb8;->M:Lxh4;

    .line 63
    .line 64
    iget-short v0, v0, Lsb8;->P:S

    .line 65
    .line 66
    move-object/from16 v17, v16

    .line 67
    .line 68
    move/from16 v16, v0

    .line 69
    .line 70
    move-object/from16 v0, v17

    .line 71
    .line 72
    invoke-static/range {v0 .. v16}, Lfzg;->k(Ljava/lang/Object;ZZJILrb8;ZFZZLk47;Lxh4;Lq12;III)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lu8c;->a:Lu8c;

    .line 76
    .line 77
    return-object v0
.end method
