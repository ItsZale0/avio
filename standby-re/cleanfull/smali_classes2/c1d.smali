.class public final synthetic Lc1d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Ljava/lang/Integer;

.field public final synthetic J:Lxh4;

.field public final synthetic K:Lxh4;

.field public final synthetic L:Lxh4;

.field public final synthetic M:Lxh4;

.field public final synthetic N:Z

.field public final synthetic O:I

.field public final synthetic P:B

.field public final synthetic Q:S

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lk47;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Float;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lk47;ZFLjava/lang/Float;Ljava/lang/Object;ZLjava/lang/Integer;Lxh4;Lxh4;Lxh4;Lxh4;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lc1d;->b:Lk47;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc1d;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lc1d;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lc1d;->e:Ljava/lang/Float;

    .line 13
    .line 14
    iput-object p6, p0, Lc1d;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean p7, p0, Lc1d;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Lc1d;->I:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p9, p0, Lc1d;->J:Lxh4;

    .line 21
    .line 22
    iput-object p10, p0, Lc1d;->K:Lxh4;

    .line 23
    .line 24
    iput-object p11, p0, Lc1d;->L:Lxh4;

    .line 25
    .line 26
    iput-object p12, p0, Lc1d;->M:Lxh4;

    .line 27
    .line 28
    iput-boolean p13, p0, Lc1d;->N:Z

    .line 29
    .line 30
    iput p14, p0, Lc1d;->O:I

    .line 31
    .line 32
    iput-byte p15, p0, Lc1d;->P:B

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-short p1, p0, Lc1d;->Q:S

    .line 37
    .line 38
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
    iget v1, v0, Lc1d;->O:I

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
    iget-byte v1, v0, Lc1d;->P:B

    .line 23
    .line 24
    invoke-static {v1}, Llv2;->p0(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lc1d;->a:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lc1d;->b:Lk47;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-boolean v2, v0, Lc1d;->c:Z

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget v3, v0, Lc1d;->d:F

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lc1d;->e:Ljava/lang/Float;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lc1d;->f:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-boolean v6, v0, Lc1d;->H:Z

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lc1d;->I:Ljava/lang/Integer;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lc1d;->J:Lxh4;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lc1d;->K:Lxh4;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lc1d;->L:Lxh4;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lc1d;->M:Lxh4;

    .line 62
    .line 63
    move-object/from16 v16, v12

    .line 64
    .line 65
    iget-boolean v12, v0, Lc1d;->N:Z

    .line 66
    .line 67
    iget-short v0, v0, Lc1d;->Q:S

    .line 68
    .line 69
    move-object/from16 v17, v16

    .line 70
    .line 71
    move/from16 v16, v0

    .line 72
    .line 73
    move-object/from16 v0, v17

    .line 74
    .line 75
    invoke-static/range {v0 .. v16}, Lg2e;->a(Ljava/lang/String;Lk47;ZFLjava/lang/Float;Ljava/lang/Object;ZLjava/lang/Integer;Lxh4;Lxh4;Lxh4;Lxh4;ZLq12;III)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lu8c;->a:Lu8c;

    .line 79
    .line 80
    return-object v0
.end method
