.class public final synthetic Ltqc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Lek3;

.field public final synthetic K:Lin;

.field public final synthetic L:Ly30;

.field public final synthetic M:Lzh4;

.field public final synthetic N:I

.field public final synthetic O:I

.field public final synthetic P:S

.field public final synthetic a:Lxsc;

.field public final synthetic b:Lgz1;

.field public final synthetic c:Lgz1;

.field public final synthetic d:Lgz1;

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lxsc;Lgz1;Lgz1;Lgz1;Lxh4;Lzh4;ZLjava/lang/String;Lek3;Lin;Ly30;Lzh4;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltqc;->a:Lxsc;

    .line 5
    .line 6
    iput-object p2, p0, Ltqc;->b:Lgz1;

    .line 7
    .line 8
    iput-object p3, p0, Ltqc;->c:Lgz1;

    .line 9
    .line 10
    iput-object p4, p0, Ltqc;->d:Lgz1;

    .line 11
    .line 12
    iput-object p5, p0, Ltqc;->e:Lxh4;

    .line 13
    .line 14
    iput-object p6, p0, Ltqc;->f:Lzh4;

    .line 15
    .line 16
    iput-boolean p7, p0, Ltqc;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Ltqc;->I:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Ltqc;->J:Lek3;

    .line 21
    .line 22
    iput-object p10, p0, Ltqc;->K:Lin;

    .line 23
    .line 24
    iput-object p11, p0, Ltqc;->L:Ly30;

    .line 25
    .line 26
    iput-object p12, p0, Ltqc;->M:Lzh4;

    .line 27
    .line 28
    iput p13, p0, Ltqc;->N:I

    .line 29
    .line 30
    iput p14, p0, Ltqc;->O:I

    .line 31
    .line 32
    iput-short p15, p0, Ltqc;->P:S

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lq12;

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
    iget v1, v0, Ltqc;->N:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Llv2;->p0(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Ltqc;->O:I

    .line 23
    .line 24
    invoke-static {v1}, Llv2;->p0(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Ltqc;->a:Lxsc;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Ltqc;->b:Lgz1;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Ltqc;->c:Lgz1;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Ltqc;->d:Lgz1;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Ltqc;->e:Lxh4;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Ltqc;->f:Lzh4;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-boolean v6, v0, Ltqc;->H:Z

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Ltqc;->I:Ljava/lang/String;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Ltqc;->J:Lek3;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Ltqc;->K:Lin;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Ltqc;->L:Ly30;

    .line 59
    .line 60
    move-object v15, v11

    .line 61
    iget-object v11, v0, Ltqc;->M:Lzh4;

    .line 62
    .line 63
    iget-short v0, v0, Ltqc;->P:S

    .line 64
    .line 65
    move-object/from16 v16, v15

    .line 66
    .line 67
    move v15, v0

    .line 68
    move-object/from16 v0, v16

    .line 69
    .line 70
    invoke-static/range {v0 .. v15}, Lfrc;->q(Lxsc;Lgz1;Lgz1;Lgz1;Lxh4;Lzh4;ZLjava/lang/String;Lek3;Lin;Ly30;Lzh4;Lq12;III)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lu8c;->a:Lu8c;

    .line 74
    .line 75
    return-object v0
.end method
