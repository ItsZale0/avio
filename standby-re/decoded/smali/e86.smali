.class public final synthetic Le86;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ldz7;

.field public final synthetic I:F

.field public final synthetic J:Laz4;

.field public final synthetic K:Lzx2;

.field public final synthetic L:Lmv0;

.field public final synthetic M:Lnv0;

.field public final synthetic N:Lgo4;

.field public final synthetic O:Lgz1;

.field public final synthetic P:I

.field public final synthetic Q:I

.field public final synthetic a:Lk47;

.field public final synthetic b:Lb48;

.field public final synthetic c:Le08;

.field public final synthetic d:Low7;

.field public final synthetic e:Lbva;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lk47;Lb48;Le08;Low7;Lbva;ZLdz7;FLaz4;Lzx2;Lmv0;Lnv0;Lgo4;Lgz1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le86;->a:Lk47;

    .line 5
    .line 6
    iput-object p2, p0, Le86;->b:Lb48;

    .line 7
    .line 8
    iput-object p3, p0, Le86;->c:Le08;

    .line 9
    .line 10
    iput-object p4, p0, Le86;->d:Low7;

    .line 11
    .line 12
    iput-object p5, p0, Le86;->e:Lbva;

    .line 13
    .line 14
    iput-boolean p6, p0, Le86;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Le86;->H:Ldz7;

    .line 17
    .line 18
    iput p8, p0, Le86;->I:F

    .line 19
    .line 20
    iput-object p9, p0, Le86;->J:Laz4;

    .line 21
    .line 22
    iput-object p10, p0, Le86;->K:Lzx2;

    .line 23
    .line 24
    iput-object p11, p0, Le86;->L:Lmv0;

    .line 25
    .line 26
    iput-object p12, p0, Le86;->M:Lnv0;

    .line 27
    .line 28
    iput-object p13, p0, Le86;->N:Lgo4;

    .line 29
    .line 30
    iput-object p14, p0, Le86;->O:Lgz1;

    .line 31
    .line 32
    iput p15, p0, Le86;->P:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Le86;->Q:I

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
    iget v1, v0, Le86;->P:I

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
    iget v1, v0, Le86;->Q:I

    .line 23
    .line 24
    invoke-static {v1}, Llv2;->p0(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Le86;->a:Lk47;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Le86;->b:Lb48;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Le86;->c:Le08;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Le86;->d:Low7;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Le86;->e:Lbva;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Le86;->f:Z

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Le86;->H:Ldz7;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget v7, v0, Le86;->I:F

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Le86;->J:Laz4;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Le86;->K:Lzx2;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Le86;->L:Lmv0;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Le86;->M:Lnv0;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Le86;->N:Lgo4;

    .line 65
    .line 66
    iget-object v0, v0, Le86;->O:Lgz1;

    .line 67
    .line 68
    move-object/from16 v17, v13

    .line 69
    .line 70
    move-object v13, v0

    .line 71
    move-object/from16 v0, v17

    .line 72
    .line 73
    invoke-static/range {v0 .. v16}, Lqri;->c(Lk47;Lb48;Le08;Low7;Lbva;ZLdz7;FLaz4;Lzx2;Lmv0;Lnv0;Lgo4;Lgz1;Lq12;II)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lu8c;->a:Lu8c;

    .line 77
    .line 78
    return-object v0
.end method
