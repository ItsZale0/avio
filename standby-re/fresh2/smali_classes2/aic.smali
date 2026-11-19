.class public final synthetic Laic;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lxh4;

.field public final synthetic J:Z

.field public final synthetic K:Lzh4;

.field public final synthetic L:Lvmb;

.field public final synthetic M:Lzh4;

.field public final synthetic N:Lfab;

.field public final synthetic O:Lzh4;

.field public final synthetic P:I

.field public final synthetic a:F

.field public final synthetic b:Ltq1;

.field public final synthetic c:Z

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lk47;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(FLtq1;ZLzh4;Lk47;Lxh4;Lxh4;Lxh4;ZLzh4;Lvmb;Lzh4;Lfab;Lzh4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laic;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Laic;->b:Ltq1;

    .line 7
    .line 8
    iput-boolean p3, p0, Laic;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Laic;->d:Lzh4;

    .line 11
    .line 12
    iput-object p5, p0, Laic;->e:Lk47;

    .line 13
    .line 14
    iput-object p6, p0, Laic;->f:Lxh4;

    .line 15
    .line 16
    iput-object p7, p0, Laic;->H:Lxh4;

    .line 17
    .line 18
    iput-object p8, p0, Laic;->I:Lxh4;

    .line 19
    .line 20
    iput-boolean p9, p0, Laic;->J:Z

    .line 21
    .line 22
    iput-object p10, p0, Laic;->K:Lzh4;

    .line 23
    .line 24
    iput-object p11, p0, Laic;->L:Lvmb;

    .line 25
    .line 26
    iput-object p12, p0, Laic;->M:Lzh4;

    .line 27
    .line 28
    iput-object p13, p0, Laic;->N:Lfab;

    .line 29
    .line 30
    iput-object p14, p0, Laic;->O:Lzh4;

    .line 31
    .line 32
    iput p15, p0, Laic;->P:I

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
    iget v1, v0, Laic;->P:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Llv2;->p0(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Laic;->a:F

    .line 23
    .line 24
    move v2, v1

    .line 25
    iget-object v1, v0, Laic;->b:Ltq1;

    .line 26
    .line 27
    move v3, v2

    .line 28
    iget-boolean v2, v0, Laic;->c:Z

    .line 29
    .line 30
    move v4, v3

    .line 31
    iget-object v3, v0, Laic;->d:Lzh4;

    .line 32
    .line 33
    move v5, v4

    .line 34
    iget-object v4, v0, Laic;->e:Lk47;

    .line 35
    .line 36
    move v6, v5

    .line 37
    iget-object v5, v0, Laic;->f:Lxh4;

    .line 38
    .line 39
    move v7, v6

    .line 40
    iget-object v6, v0, Laic;->H:Lxh4;

    .line 41
    .line 42
    move v8, v7

    .line 43
    iget-object v7, v0, Laic;->I:Lxh4;

    .line 44
    .line 45
    move v9, v8

    .line 46
    iget-boolean v8, v0, Laic;->J:Z

    .line 47
    .line 48
    move v10, v9

    .line 49
    iget-object v9, v0, Laic;->K:Lzh4;

    .line 50
    .line 51
    move v11, v10

    .line 52
    iget-object v10, v0, Laic;->L:Lvmb;

    .line 53
    .line 54
    move v12, v11

    .line 55
    iget-object v11, v0, Laic;->M:Lzh4;

    .line 56
    .line 57
    move v13, v12

    .line 58
    iget-object v12, v0, Laic;->N:Lfab;

    .line 59
    .line 60
    iget-object v0, v0, Laic;->O:Lzh4;

    .line 61
    .line 62
    move/from16 v16, v13

    .line 63
    .line 64
    move-object v13, v0

    .line 65
    move/from16 v0, v16

    .line 66
    .line 67
    invoke-static/range {v0 .. v15}, Lcic;->b(FLtq1;ZLzh4;Lk47;Lxh4;Lxh4;Lxh4;ZLzh4;Lvmb;Lzh4;Lfab;Lzh4;Lq12;I)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lu8c;->a:Lu8c;

    .line 71
    .line 72
    return-object v0
.end method
