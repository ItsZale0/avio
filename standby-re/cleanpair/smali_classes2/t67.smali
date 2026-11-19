.class public final Lt67;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Lk47;

.field public final synthetic J:Lyb7;

.field public final synthetic K:Lii9;

.field public final synthetic L:Lr9i;

.field public final synthetic M:Lgz1;

.field public final synthetic N:I

.field public final synthetic O:I

.field public final synthetic a:Lha2;

.field public final synthetic b:Lha2;

.field public final synthetic c:Lj2c;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lha2;Lha2;Lj2c;FZZZLk47;Lyb7;Lii9;Lr9i;Lgz1;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt67;->a:Lha2;

    .line 2
    .line 3
    iput-object p2, p0, Lt67;->b:Lha2;

    .line 4
    .line 5
    iput-object p3, p0, Lt67;->c:Lj2c;

    .line 6
    .line 7
    iput p4, p0, Lt67;->d:F

    .line 8
    .line 9
    iput-boolean p5, p0, Lt67;->e:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lt67;->f:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lt67;->H:Z

    .line 14
    .line 15
    iput-object p8, p0, Lt67;->I:Lk47;

    .line 16
    .line 17
    iput-object p9, p0, Lt67;->J:Lyb7;

    .line 18
    .line 19
    iput-object p10, p0, Lt67;->K:Lii9;

    .line 20
    .line 21
    iput-object p11, p0, Lt67;->L:Lr9i;

    .line 22
    .line 23
    iput-object p12, p0, Lt67;->M:Lgz1;

    .line 24
    .line 25
    iput p13, p0, Lt67;->N:I

    .line 26
    .line 27
    iput p14, p0, Lt67;->O:I

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lt67;->N:I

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
    iget v1, v0, Lt67;->O:I

    .line 23
    .line 24
    invoke-static {v1}, Llv2;->p0(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lt67;->a:Lha2;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lt67;->b:Lha2;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lt67;->c:Lj2c;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget v3, v0, Lt67;->d:F

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-boolean v4, v0, Lt67;->e:Z

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lt67;->f:Z

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-boolean v6, v0, Lt67;->H:Z

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lt67;->I:Lk47;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lt67;->J:Lyb7;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lt67;->K:Lii9;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lt67;->L:Lr9i;

    .line 59
    .line 60
    iget-object v0, v0, Lt67;->M:Lgz1;

    .line 61
    .line 62
    move-object v15, v11

    .line 63
    move-object v11, v0

    .line 64
    move-object v0, v15

    .line 65
    invoke-static/range {v0 .. v14}, Lh4i;->c(Lha2;Lha2;Lj2c;FZZZLk47;Lyb7;Lii9;Lr9i;Lgz1;Lq12;II)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lu8c;->a:Lu8c;

    .line 69
    .line 70
    return-object v0
.end method
