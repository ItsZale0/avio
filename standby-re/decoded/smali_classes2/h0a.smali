.class public final synthetic Lh0a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lkla;

.field public final synthetic I:J

.field public final synthetic J:J

.field public final synthetic K:J

.field public final synthetic L:J

.field public final synthetic M:Ly53;

.field public final synthetic N:I

.field public final synthetic O:S

.field public final synthetic P:S

.field public final synthetic a:Lxh4;

.field public final synthetic b:Lgz1;

.field public final synthetic c:Lk47;

.field public final synthetic d:Lgz1;

.field public final synthetic e:Lni4;

.field public final synthetic f:Lgz1;


# direct methods
.method public synthetic constructor <init>(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh0a;->a:Lxh4;

    .line 5
    .line 6
    iput-object p2, p0, Lh0a;->b:Lgz1;

    .line 7
    .line 8
    iput-object p3, p0, Lh0a;->c:Lk47;

    .line 9
    .line 10
    iput-object p4, p0, Lh0a;->d:Lgz1;

    .line 11
    .line 12
    iput-object p5, p0, Lh0a;->e:Lni4;

    .line 13
    .line 14
    iput-object p6, p0, Lh0a;->f:Lgz1;

    .line 15
    .line 16
    iput-object p7, p0, Lh0a;->H:Lkla;

    .line 17
    .line 18
    iput-wide p8, p0, Lh0a;->I:J

    .line 19
    .line 20
    iput-wide p10, p0, Lh0a;->J:J

    .line 21
    .line 22
    iput-wide p12, p0, Lh0a;->K:J

    .line 23
    .line 24
    iput-wide p14, p0, Lh0a;->L:J

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lh0a;->M:Ly53;

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput p1, p0, Lh0a;->N:I

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput-short p1, p0, Lh0a;->O:S

    .line 37
    .line 38
    move/from16 p1, p19

    .line 39
    .line 40
    iput-short p1, p0, Lh0a;->P:S

    .line 41
    .line 42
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
    iget v1, v0, Lh0a;->N:I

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
    iget-short v1, v0, Lh0a;->O:S

    .line 23
    .line 24
    invoke-static {v1}, Llv2;->p0(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Lh0a;->a:Lxh4;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lh0a;->b:Lgz1;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lh0a;->c:Lk47;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lh0a;->d:Lgz1;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lh0a;->e:Lni4;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lh0a;->f:Lgz1;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lh0a;->H:Lkla;

    .line 47
    .line 48
    move-object v9, v7

    .line 49
    iget-wide v7, v0, Lh0a;->I:J

    .line 50
    .line 51
    move-object v11, v9

    .line 52
    iget-wide v9, v0, Lh0a;->J:J

    .line 53
    .line 54
    move-object v13, v11

    .line 55
    iget-wide v11, v0, Lh0a;->K:J

    .line 56
    .line 57
    move-object v15, v13

    .line 58
    iget-wide v13, v0, Lh0a;->L:J

    .line 59
    .line 60
    move-object/from16 v19, v15

    .line 61
    .line 62
    iget-object v15, v0, Lh0a;->M:Ly53;

    .line 63
    .line 64
    iget-short v0, v0, Lh0a;->P:S

    .line 65
    .line 66
    move-object/from16 v20, v19

    .line 67
    .line 68
    move/from16 v19, v0

    .line 69
    .line 70
    move-object/from16 v0, v20

    .line 71
    .line 72
    invoke-static/range {v0 .. v19}, Lc1i;->a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lu8c;->a:Lu8c;

    .line 76
    .line 77
    return-object v0
.end method
