.class public final synthetic Lwsb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Lvmb;

.field public final synthetic J:Lfab;

.field public final synthetic K:Ljava/lang/Integer;

.field public final synthetic L:Z

.field public final synthetic M:Lxh4;

.field public final synthetic N:Lmi8;

.field public final synthetic O:Lxh4;

.field public final synthetic a:Lehc;

.field public final synthetic b:Lam4;

.field public final synthetic c:Lk47;

.field public final synthetic d:Lcm4;

.field public final synthetic e:F

.field public final synthetic f:Ltq1;


# direct methods
.method public synthetic constructor <init>(Lehc;Lam4;Lk47;Lcm4;FLtq1;ZLvmb;Lfab;Ljava/lang/Integer;ZLxh4;Lmi8;Lxh4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwsb;->a:Lehc;

    .line 5
    .line 6
    iput-object p2, p0, Lwsb;->b:Lam4;

    .line 7
    .line 8
    iput-object p3, p0, Lwsb;->c:Lk47;

    .line 9
    .line 10
    iput-object p4, p0, Lwsb;->d:Lcm4;

    .line 11
    .line 12
    iput p5, p0, Lwsb;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lwsb;->f:Ltq1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lwsb;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Lwsb;->I:Lvmb;

    .line 19
    .line 20
    iput-object p9, p0, Lwsb;->J:Lfab;

    .line 21
    .line 22
    iput-object p10, p0, Lwsb;->K:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-boolean p11, p0, Lwsb;->L:Z

    .line 25
    .line 26
    iput-object p12, p0, Lwsb;->M:Lxh4;

    .line 27
    .line 28
    iput-object p13, p0, Lwsb;->N:Lmi8;

    .line 29
    .line 30
    iput-object p14, p0, Lwsb;->O:Lxh4;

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
    const/16 v1, 0x181

    .line 15
    .line 16
    invoke-static {v1}, Llv2;->p0(I)I

    .line 17
    .line 18
    .line 19
    move-result v15

    .line 20
    iget-object v1, v0, Lwsb;->a:Lehc;

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    iget-object v1, v0, Lwsb;->b:Lam4;

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    iget-object v2, v0, Lwsb;->c:Lk47;

    .line 27
    .line 28
    move-object v4, v3

    .line 29
    iget-object v3, v0, Lwsb;->d:Lcm4;

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    iget v4, v0, Lwsb;->e:F

    .line 33
    .line 34
    move-object v6, v5

    .line 35
    iget-object v5, v0, Lwsb;->f:Ltq1;

    .line 36
    .line 37
    move-object v7, v6

    .line 38
    iget-boolean v6, v0, Lwsb;->H:Z

    .line 39
    .line 40
    move-object v8, v7

    .line 41
    iget-object v7, v0, Lwsb;->I:Lvmb;

    .line 42
    .line 43
    move-object v9, v8

    .line 44
    iget-object v8, v0, Lwsb;->J:Lfab;

    .line 45
    .line 46
    move-object v10, v9

    .line 47
    iget-object v9, v0, Lwsb;->K:Ljava/lang/Integer;

    .line 48
    .line 49
    move-object v11, v10

    .line 50
    iget-boolean v10, v0, Lwsb;->L:Z

    .line 51
    .line 52
    move-object v12, v11

    .line 53
    iget-object v11, v0, Lwsb;->M:Lxh4;

    .line 54
    .line 55
    move-object v13, v12

    .line 56
    iget-object v12, v0, Lwsb;->N:Lmi8;

    .line 57
    .line 58
    iget-object v0, v0, Lwsb;->O:Lxh4;

    .line 59
    .line 60
    move-object/from16 v16, v13

    .line 61
    .line 62
    move-object v13, v0

    .line 63
    move-object/from16 v0, v16

    .line 64
    .line 65
    invoke-static/range {v0 .. v15}, Lkuh;->d(Lehc;Lam4;Lk47;Lcm4;FLtq1;ZLvmb;Lfab;Ljava/lang/Integer;ZLxh4;Lmi8;Lxh4;Lq12;I)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lu8c;->a:Lu8c;

    .line 69
    .line 70
    return-object v0
.end method
