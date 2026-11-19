.class public final synthetic Ly9a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lu9a;

.field public final synthetic I:Ldz0;

.field public final synthetic J:Le08;

.field public final synthetic K:Lgz1;

.field public final synthetic L:Lgz1;

.field public final synthetic M:I

.field public final synthetic N:B

.field public final synthetic O:S

.field public final synthetic a:Lpqa;

.field public final synthetic b:Z

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lkla;

.field public final synthetic e:Lk47;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lpqa;ZLxh4;Lkla;Lk47;ZLu9a;Ldz0;Le08;Lgz1;Lgz1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly9a;->a:Lpqa;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly9a;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ly9a;->c:Lxh4;

    .line 9
    .line 10
    iput-object p4, p0, Ly9a;->d:Lkla;

    .line 11
    .line 12
    iput-object p5, p0, Ly9a;->e:Lk47;

    .line 13
    .line 14
    iput-boolean p6, p0, Ly9a;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Ly9a;->H:Lu9a;

    .line 17
    .line 18
    iput-object p8, p0, Ly9a;->I:Ldz0;

    .line 19
    .line 20
    iput-object p9, p0, Ly9a;->J:Le08;

    .line 21
    .line 22
    iput-object p10, p0, Ly9a;->K:Lgz1;

    .line 23
    .line 24
    iput-object p11, p0, Ly9a;->L:Lgz1;

    .line 25
    .line 26
    iput p12, p0, Ly9a;->M:I

    .line 27
    .line 28
    iput-byte p13, p0, Ly9a;->N:B

    .line 29
    .line 30
    iput-short p14, p0, Ly9a;->O:S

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
    iget v1, v0, Ly9a;->M:I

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
    iget-byte v1, v0, Ly9a;->N:B

    .line 23
    .line 24
    invoke-static {v1}, Llv2;->p0(I)I

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    iget-object v1, v0, Ly9a;->a:Lpqa;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-boolean v1, v0, Ly9a;->b:Z

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Ly9a;->c:Lxh4;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Ly9a;->d:Lkla;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Ly9a;->e:Lk47;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Ly9a;->f:Z

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Ly9a;->H:Lu9a;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Ly9a;->I:Ldz0;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Ly9a;->J:Le08;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Ly9a;->K:Lgz1;

    .line 56
    .line 57
    move-object v14, v10

    .line 58
    iget-object v10, v0, Ly9a;->L:Lgz1;

    .line 59
    .line 60
    iget-short v0, v0, Ly9a;->O:S

    .line 61
    .line 62
    move-object v15, v14

    .line 63
    move v14, v0

    .line 64
    move-object v0, v15

    .line 65
    invoke-static/range {v0 .. v14}, Lwa;->b(Lpqa;ZLxh4;Lkla;Lk47;ZLu9a;Ldz0;Le08;Lgz1;Lgz1;Lq12;III)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lu8c;->a:Lu8c;

    .line 69
    .line 70
    return-object v0
.end method
