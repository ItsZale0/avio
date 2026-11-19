.class public final synthetic Lrx7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lzh5;

.field public final synthetic I:Z

.field public final synthetic J:Lni4;

.field public final synthetic K:Lni4;

.field public final synthetic L:Lgz1;

.field public final synthetic M:Lgz1;

.field public final synthetic N:Lgz1;

.field public final synthetic O:Lgz1;

.field public final synthetic P:Lwmb;

.field public final synthetic Q:Le08;

.field public final synthetic R:Lgz1;

.field public final synthetic S:I

.field public final synthetic a:Lud1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lni4;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lelc;


# direct methods
.method public synthetic constructor <init>(Lud1;Ljava/lang/String;Lni4;ZZLelc;Lzh5;ZLni4;Lni4;Lgz1;Lgz1;Lgz1;Lgz1;Lwmb;Le08;Lgz1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx7;->a:Lud1;

    .line 5
    .line 6
    iput-object p2, p0, Lrx7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lrx7;->c:Lni4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrx7;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lrx7;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lrx7;->f:Lelc;

    .line 15
    .line 16
    iput-object p7, p0, Lrx7;->H:Lzh5;

    .line 17
    .line 18
    iput-boolean p8, p0, Lrx7;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Lrx7;->J:Lni4;

    .line 21
    .line 22
    iput-object p10, p0, Lrx7;->K:Lni4;

    .line 23
    .line 24
    iput-object p11, p0, Lrx7;->L:Lgz1;

    .line 25
    .line 26
    iput-object p12, p0, Lrx7;->M:Lgz1;

    .line 27
    .line 28
    iput-object p13, p0, Lrx7;->N:Lgz1;

    .line 29
    .line 30
    iput-object p14, p0, Lrx7;->O:Lgz1;

    .line 31
    .line 32
    iput-object p15, p0, Lrx7;->P:Lwmb;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lrx7;->Q:Le08;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lrx7;->R:Lgz1;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lrx7;->S:I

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
    iget v1, v0, Lrx7;->S:I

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
    iget-object v1, v0, Lrx7;->a:Lud1;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lrx7;->b:Ljava/lang/String;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Lrx7;->c:Lni4;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-boolean v3, v0, Lrx7;->d:Z

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-boolean v4, v0, Lrx7;->e:Z

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Lrx7;->f:Lelc;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lrx7;->H:Lzh5;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-boolean v7, v0, Lrx7;->I:Z

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Lrx7;->J:Lni4;

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Lrx7;->K:Lni4;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Lrx7;->L:Lgz1;

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Lrx7;->M:Lgz1;

    .line 56
    .line 57
    move-object v13, v12

    .line 58
    iget-object v12, v0, Lrx7;->N:Lgz1;

    .line 59
    .line 60
    move-object v14, v13

    .line 61
    iget-object v13, v0, Lrx7;->O:Lgz1;

    .line 62
    .line 63
    move-object v15, v14

    .line 64
    iget-object v14, v0, Lrx7;->P:Lwmb;

    .line 65
    .line 66
    move-object/from16 v16, v15

    .line 67
    .line 68
    iget-object v15, v0, Lrx7;->Q:Le08;

    .line 69
    .line 70
    iget-object v0, v0, Lrx7;->R:Lgz1;

    .line 71
    .line 72
    move-object/from16 v19, v16

    .line 73
    .line 74
    move-object/from16 v16, v0

    .line 75
    .line 76
    move-object/from16 v0, v19

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v18}, Lud1;->e(Ljava/lang/String;Lni4;ZZLelc;Lzh5;ZLni4;Lni4;Lgz1;Lgz1;Lgz1;Lgz1;Lwmb;Le08;Lgz1;Lq12;I)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lu8c;->a:Lu8c;

    .line 82
    .line 83
    return-object v0
.end method
