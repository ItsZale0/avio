.class public final synthetic Lti1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lgz1;

.field public final synthetic I:Lgz1;

.field public final synthetic J:Lkla;

.field public final synthetic K:Lnba;

.field public final synthetic L:Loba;

.field public final synthetic M:Ldz0;

.field public final synthetic N:F

.field public final synthetic O:Le08;

.field public final synthetic P:I

.field public final synthetic Q:I

.field public final synthetic a:Z

.field public final synthetic b:Lk47;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Z

.field public final synthetic e:Lni4;

.field public final synthetic f:Lxpb;


# direct methods
.method public synthetic constructor <init>(ZLk47;Lxh4;ZLni4;Lxpb;Lgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;FLe08;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lti1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lti1;->b:Lk47;

    .line 7
    .line 8
    iput-object p3, p0, Lti1;->c:Lxh4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lti1;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lti1;->e:Lni4;

    .line 13
    .line 14
    iput-object p6, p0, Lti1;->f:Lxpb;

    .line 15
    .line 16
    iput-object p7, p0, Lti1;->H:Lgz1;

    .line 17
    .line 18
    iput-object p8, p0, Lti1;->I:Lgz1;

    .line 19
    .line 20
    iput-object p9, p0, Lti1;->J:Lkla;

    .line 21
    .line 22
    iput-object p10, p0, Lti1;->K:Lnba;

    .line 23
    .line 24
    iput-object p11, p0, Lti1;->L:Loba;

    .line 25
    .line 26
    iput-object p12, p0, Lti1;->M:Ldz0;

    .line 27
    .line 28
    iput p13, p0, Lti1;->N:F

    .line 29
    .line 30
    iput-object p14, p0, Lti1;->O:Le08;

    .line 31
    .line 32
    iput p15, p0, Lti1;->P:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lti1;->Q:I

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
    iget v1, v0, Lti1;->P:I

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
    iget v1, v0, Lti1;->Q:I

    .line 23
    .line 24
    invoke-static {v1}, Llv2;->p0(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-boolean v1, v0, Lti1;->a:Z

    .line 29
    .line 30
    move v2, v1

    .line 31
    iget-object v1, v0, Lti1;->b:Lk47;

    .line 32
    .line 33
    move v3, v2

    .line 34
    iget-object v2, v0, Lti1;->c:Lxh4;

    .line 35
    .line 36
    move v4, v3

    .line 37
    iget-boolean v3, v0, Lti1;->d:Z

    .line 38
    .line 39
    move v5, v4

    .line 40
    iget-object v4, v0, Lti1;->e:Lni4;

    .line 41
    .line 42
    move v6, v5

    .line 43
    iget-object v5, v0, Lti1;->f:Lxpb;

    .line 44
    .line 45
    move v7, v6

    .line 46
    iget-object v6, v0, Lti1;->H:Lgz1;

    .line 47
    .line 48
    move v8, v7

    .line 49
    iget-object v7, v0, Lti1;->I:Lgz1;

    .line 50
    .line 51
    move v9, v8

    .line 52
    iget-object v8, v0, Lti1;->J:Lkla;

    .line 53
    .line 54
    move v10, v9

    .line 55
    iget-object v9, v0, Lti1;->K:Lnba;

    .line 56
    .line 57
    move v11, v10

    .line 58
    iget-object v10, v0, Lti1;->L:Loba;

    .line 59
    .line 60
    move v12, v11

    .line 61
    iget-object v11, v0, Lti1;->M:Ldz0;

    .line 62
    .line 63
    move v13, v12

    .line 64
    iget v12, v0, Lti1;->N:F

    .line 65
    .line 66
    iget-object v0, v0, Lti1;->O:Le08;

    .line 67
    .line 68
    move/from16 v17, v13

    .line 69
    .line 70
    move-object v13, v0

    .line 71
    move/from16 v0, v17

    .line 72
    .line 73
    invoke-static/range {v0 .. v16}, Lcj1;->e(ZLk47;Lxh4;ZLni4;Lxpb;Lgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;FLe08;Lq12;II)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lu8c;->a:Lu8c;

    .line 77
    .line 78
    return-object v0
.end method
