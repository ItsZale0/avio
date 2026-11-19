.class public final synthetic Lmnb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lgz1;

.field public final synthetic I:Ljh8;

.field public final synthetic J:Lsx5;

.field public final synthetic K:Lqx5;

.field public final synthetic L:I

.field public final synthetic M:Z

.field public final synthetic N:Lkla;

.field public final synthetic O:Lwmb;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lk47;

.field public final synthetic d:Z

.field public final synthetic e:Lxpb;

.field public final synthetic f:Lgz1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lzh4;Lk47;ZLxpb;Lgz1;Lgz1;Ljh8;Lsx5;Lqx5;IILkla;Lwmb;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmnb;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lmnb;->b:Lzh4;

    .line 7
    .line 8
    iput-object p3, p0, Lmnb;->c:Lk47;

    .line 9
    .line 10
    iput-boolean p4, p0, Lmnb;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lmnb;->e:Lxpb;

    .line 13
    .line 14
    iput-object p6, p0, Lmnb;->f:Lgz1;

    .line 15
    .line 16
    iput-object p7, p0, Lmnb;->H:Lgz1;

    .line 17
    .line 18
    iput-object p8, p0, Lmnb;->I:Ljh8;

    .line 19
    .line 20
    iput-object p9, p0, Lmnb;->J:Lsx5;

    .line 21
    .line 22
    iput-object p10, p0, Lmnb;->K:Lqx5;

    .line 23
    .line 24
    iput p11, p0, Lmnb;->L:I

    .line 25
    .line 26
    iput-boolean p12, p0, Lmnb;->M:Z

    .line 27
    .line 28
    iput-object p13, p0, Lmnb;->N:Lkla;

    .line 29
    .line 30
    iput-object p14, p0, Lmnb;->O:Lwmb;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lq12;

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
    const v1, 0xd80031

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Llv2;->p0(I)I

    .line 18
    .line 19
    .line 20
    move-result v15

    .line 21
    iget-object v1, v0, Lmnb;->a:Ljava/lang/String;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    iget-object v1, v0, Lmnb;->b:Lzh4;

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    iget-object v2, v0, Lmnb;->c:Lk47;

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    iget-boolean v3, v0, Lmnb;->d:Z

    .line 31
    .line 32
    move-object v5, v4

    .line 33
    iget-object v4, v0, Lmnb;->e:Lxpb;

    .line 34
    .line 35
    move-object v6, v5

    .line 36
    iget-object v5, v0, Lmnb;->f:Lgz1;

    .line 37
    .line 38
    move-object v7, v6

    .line 39
    iget-object v6, v0, Lmnb;->H:Lgz1;

    .line 40
    .line 41
    move-object v8, v7

    .line 42
    iget-object v7, v0, Lmnb;->I:Ljh8;

    .line 43
    .line 44
    move-object v9, v8

    .line 45
    iget-object v8, v0, Lmnb;->J:Lsx5;

    .line 46
    .line 47
    move-object v10, v9

    .line 48
    iget-object v9, v0, Lmnb;->K:Lqx5;

    .line 49
    .line 50
    move-object v11, v10

    .line 51
    iget v10, v0, Lmnb;->L:I

    .line 52
    .line 53
    move-object v12, v11

    .line 54
    iget-boolean v11, v0, Lmnb;->M:Z

    .line 55
    .line 56
    move-object v13, v12

    .line 57
    iget-object v12, v0, Lmnb;->N:Lkla;

    .line 58
    .line 59
    iget-object v0, v0, Lmnb;->O:Lwmb;

    .line 60
    .line 61
    move-object/from16 v16, v13

    .line 62
    .line 63
    move-object v13, v0

    .line 64
    move-object/from16 v0, v16

    .line 65
    .line 66
    invoke-static/range {v0 .. v15}, Lprh;->e(Ljava/lang/String;Lzh4;Lk47;ZLxpb;Lgz1;Lgz1;Ljh8;Lsx5;Lqx5;IILkla;Lwmb;Lq12;I)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lu8c;->a:Lu8c;

    .line 70
    .line 71
    return-object v0
.end method
