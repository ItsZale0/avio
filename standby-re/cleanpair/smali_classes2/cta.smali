.class public final synthetic Lcta;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lqa7;

.field public final synthetic I:I

.field public final synthetic J:Lgz1;

.field public final synthetic K:Lgz1;

.field public final synthetic L:Lzq1;

.field public final synthetic M:I

.field public final synthetic N:I

.field public final synthetic O:S

.field public final synthetic a:F

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lk47;

.field public final synthetic d:Z

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lusa;


# direct methods
.method public synthetic constructor <init>(FLzh4;Lk47;ZLxh4;Lusa;Lqa7;ILgz1;Lgz1;Lzq1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcta;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lcta;->b:Lzh4;

    .line 7
    .line 8
    iput-object p3, p0, Lcta;->c:Lk47;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcta;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcta;->e:Lxh4;

    .line 13
    .line 14
    iput-object p6, p0, Lcta;->f:Lusa;

    .line 15
    .line 16
    iput-object p7, p0, Lcta;->H:Lqa7;

    .line 17
    .line 18
    iput p8, p0, Lcta;->I:I

    .line 19
    .line 20
    iput-object p9, p0, Lcta;->J:Lgz1;

    .line 21
    .line 22
    iput-object p10, p0, Lcta;->K:Lgz1;

    .line 23
    .line 24
    iput-object p11, p0, Lcta;->L:Lzq1;

    .line 25
    .line 26
    iput p12, p0, Lcta;->M:I

    .line 27
    .line 28
    iput p13, p0, Lcta;->N:I

    .line 29
    .line 30
    iput-short p14, p0, Lcta;->O:S

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Lq12;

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
    iget v1, v0, Lcta;->M:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Llv2;->p0(I)I

    .line 19
    .line 20
    .line 21
    move-result v12

    .line 22
    iget v1, v0, Lcta;->N:I

    .line 23
    .line 24
    invoke-static {v1}, Llv2;->p0(I)I

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    iget v1, v0, Lcta;->a:F

    .line 29
    .line 30
    move v2, v1

    .line 31
    iget-object v1, v0, Lcta;->b:Lzh4;

    .line 32
    .line 33
    move v3, v2

    .line 34
    iget-object v2, v0, Lcta;->c:Lk47;

    .line 35
    .line 36
    move v4, v3

    .line 37
    iget-boolean v3, v0, Lcta;->d:Z

    .line 38
    .line 39
    move v5, v4

    .line 40
    iget-object v4, v0, Lcta;->e:Lxh4;

    .line 41
    .line 42
    move v6, v5

    .line 43
    iget-object v5, v0, Lcta;->f:Lusa;

    .line 44
    .line 45
    move v7, v6

    .line 46
    iget-object v6, v0, Lcta;->H:Lqa7;

    .line 47
    .line 48
    move v8, v7

    .line 49
    iget v7, v0, Lcta;->I:I

    .line 50
    .line 51
    move v9, v8

    .line 52
    iget-object v8, v0, Lcta;->J:Lgz1;

    .line 53
    .line 54
    move v10, v9

    .line 55
    iget-object v9, v0, Lcta;->K:Lgz1;

    .line 56
    .line 57
    move v14, v10

    .line 58
    iget-object v10, v0, Lcta;->L:Lzq1;

    .line 59
    .line 60
    iget-short v0, v0, Lcta;->O:S

    .line 61
    .line 62
    move v15, v14

    .line 63
    move v14, v0

    .line 64
    move v0, v15

    .line 65
    invoke-static/range {v0 .. v14}, Lsta;->b(FLzh4;Lk47;ZLxh4;Lusa;Lqa7;ILgz1;Lgz1;Lzq1;Lq12;III)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lu8c;->a:Lu8c;

    .line 69
    .line 70
    return-object v0
.end method
