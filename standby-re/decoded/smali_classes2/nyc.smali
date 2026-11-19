.class public final synthetic Lnyc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lk47;

.field public final synthetic I:Lxh4;

.field public final synthetic J:Z

.field public final synthetic K:Z

.field public final synthetic L:Lam4;

.field public final synthetic M:Lam4;

.field public final synthetic N:I

.field public final synthetic O:S

.field public final synthetic a:Lk9a;

.field public final synthetic b:I

.field public final synthetic c:Lj$/time/Instant;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lkj1;


# direct methods
.method public synthetic constructor <init>(Lk9a;ILj$/time/Instant;Ljava/lang/String;ZLkj1;Lk47;Lxh4;ZZLam4;Lam4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnyc;->a:Lk9a;

    .line 5
    .line 6
    iput p2, p0, Lnyc;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lnyc;->c:Lj$/time/Instant;

    .line 9
    .line 10
    iput-object p4, p0, Lnyc;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lnyc;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lnyc;->f:Lkj1;

    .line 15
    .line 16
    iput-object p7, p0, Lnyc;->H:Lk47;

    .line 17
    .line 18
    iput-object p8, p0, Lnyc;->I:Lxh4;

    .line 19
    .line 20
    iput-boolean p9, p0, Lnyc;->J:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lnyc;->K:Z

    .line 23
    .line 24
    iput-object p11, p0, Lnyc;->L:Lam4;

    .line 25
    .line 26
    iput-object p12, p0, Lnyc;->M:Lam4;

    .line 27
    .line 28
    iput p13, p0, Lnyc;->N:I

    .line 29
    .line 30
    iput-short p14, p0, Lnyc;->O:S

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
    iget v1, v0, Lnyc;->N:I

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
    iget-object v1, v0, Lnyc;->a:Lk9a;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget v1, v0, Lnyc;->b:I

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Lnyc;->c:Lj$/time/Instant;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-object v3, v0, Lnyc;->d:Ljava/lang/String;

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-boolean v4, v0, Lnyc;->e:Z

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Lnyc;->f:Lkj1;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lnyc;->H:Lk47;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-object v7, v0, Lnyc;->I:Lxh4;

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-boolean v8, v0, Lnyc;->J:Z

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-boolean v9, v0, Lnyc;->K:Z

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Lnyc;->L:Lam4;

    .line 53
    .line 54
    move-object v14, v11

    .line 55
    iget-object v11, v0, Lnyc;->M:Lam4;

    .line 56
    .line 57
    iget-short v0, v0, Lnyc;->O:S

    .line 58
    .line 59
    move-object v15, v14

    .line 60
    move v14, v0

    .line 61
    move-object v0, v15

    .line 62
    invoke-static/range {v0 .. v14}, Lvvd;->g(Lk9a;ILj$/time/Instant;Ljava/lang/String;ZLkj1;Lk47;Lxh4;ZZLam4;Lam4;Lq12;II)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lu8c;->a:Lu8c;

    .line 66
    .line 67
    return-object v0
.end method
