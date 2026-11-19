.class public final synthetic Lyb8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:Lzu0;

.field public final synthetic K:Lhe8;

.field public final synthetic L:Lvmb;

.field public final synthetic M:Lfab;

.field public final synthetic N:Lam4;

.field public final synthetic O:I

.field public final synthetic a:Z

.field public final synthetic b:Lk47;

.field public final synthetic c:Ltq1;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ZLk47;Ltq1;FZZZZLzu0;Lhe8;Lvmb;Lfab;Lam4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyb8;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lyb8;->b:Lk47;

    .line 7
    .line 8
    iput-object p3, p0, Lyb8;->c:Ltq1;

    .line 9
    .line 10
    iput p4, p0, Lyb8;->d:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lyb8;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lyb8;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lyb8;->H:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lyb8;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Lyb8;->J:Lzu0;

    .line 21
    .line 22
    iput-object p10, p0, Lyb8;->K:Lhe8;

    .line 23
    .line 24
    iput-object p11, p0, Lyb8;->L:Lvmb;

    .line 25
    .line 26
    iput-object p12, p0, Lyb8;->M:Lfab;

    .line 27
    .line 28
    iput-object p13, p0, Lyb8;->N:Lam4;

    .line 29
    .line 30
    iput p14, p0, Lyb8;->O:I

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
    iget v1, v0, Lyb8;->O:I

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
    iget-boolean v1, v0, Lyb8;->a:Z

    .line 23
    .line 24
    move v2, v1

    .line 25
    iget-object v1, v0, Lyb8;->b:Lk47;

    .line 26
    .line 27
    move v3, v2

    .line 28
    iget-object v2, v0, Lyb8;->c:Ltq1;

    .line 29
    .line 30
    move v4, v3

    .line 31
    iget v3, v0, Lyb8;->d:F

    .line 32
    .line 33
    move v5, v4

    .line 34
    iget-boolean v4, v0, Lyb8;->e:Z

    .line 35
    .line 36
    move v6, v5

    .line 37
    iget-boolean v5, v0, Lyb8;->f:Z

    .line 38
    .line 39
    move v7, v6

    .line 40
    iget-boolean v6, v0, Lyb8;->H:Z

    .line 41
    .line 42
    move v8, v7

    .line 43
    iget-boolean v7, v0, Lyb8;->I:Z

    .line 44
    .line 45
    move v9, v8

    .line 46
    iget-object v8, v0, Lyb8;->J:Lzu0;

    .line 47
    .line 48
    move v10, v9

    .line 49
    iget-object v9, v0, Lyb8;->K:Lhe8;

    .line 50
    .line 51
    move v11, v10

    .line 52
    iget-object v10, v0, Lyb8;->L:Lvmb;

    .line 53
    .line 54
    move v12, v11

    .line 55
    iget-object v11, v0, Lyb8;->M:Lfab;

    .line 56
    .line 57
    iget-object v0, v0, Lyb8;->N:Lam4;

    .line 58
    .line 59
    move v15, v12

    .line 60
    move-object v12, v0

    .line 61
    move v0, v15

    .line 62
    invoke-static/range {v0 .. v14}, Lfzg;->q(ZLk47;Ltq1;FZZZZLzu0;Lhe8;Lvmb;Lfab;Lam4;Lq12;I)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lu8c;->a:Lu8c;

    .line 66
    .line 67
    return-object v0
.end method
