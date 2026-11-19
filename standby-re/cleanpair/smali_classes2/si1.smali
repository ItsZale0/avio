.class public final synthetic Lsi1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lkla;

.field public final synthetic I:Lni1;

.field public final synthetic J:Lpi1;

.field public final synthetic K:Ldz0;

.field public final synthetic L:F

.field public final synthetic M:Le08;

.field public final synthetic N:I

.field public final synthetic O:I

.field public final synthetic a:Lk47;

.field public final synthetic b:Lxh4;

.field public final synthetic c:Z

.field public final synthetic d:Lgz1;

.field public final synthetic e:Lxpb;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lk47;Lxh4;ZLgz1;Lxpb;JLkla;Lni1;Lpi1;Ldz0;FLe08;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsi1;->a:Lk47;

    .line 5
    .line 6
    iput-object p2, p0, Lsi1;->b:Lxh4;

    .line 7
    .line 8
    iput-boolean p3, p0, Lsi1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lsi1;->d:Lgz1;

    .line 11
    .line 12
    iput-object p5, p0, Lsi1;->e:Lxpb;

    .line 13
    .line 14
    iput-wide p6, p0, Lsi1;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lsi1;->H:Lkla;

    .line 17
    .line 18
    iput-object p9, p0, Lsi1;->I:Lni1;

    .line 19
    .line 20
    iput-object p10, p0, Lsi1;->J:Lpi1;

    .line 21
    .line 22
    iput-object p11, p0, Lsi1;->K:Ldz0;

    .line 23
    .line 24
    iput p12, p0, Lsi1;->L:F

    .line 25
    .line 26
    iput-object p13, p0, Lsi1;->M:Le08;

    .line 27
    .line 28
    iput p14, p0, Lsi1;->N:I

    .line 29
    .line 30
    iput p15, p0, Lsi1;->O:I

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
    iget v1, v0, Lsi1;->N:I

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
    iget v1, v0, Lsi1;->O:I

    .line 23
    .line 24
    invoke-static {v1}, Llv2;->p0(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lsi1;->a:Lk47;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lsi1;->b:Lxh4;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-boolean v2, v0, Lsi1;->c:Z

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lsi1;->d:Lgz1;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lsi1;->e:Lxpb;

    .line 41
    .line 42
    move-object v7, v5

    .line 43
    iget-wide v5, v0, Lsi1;->f:J

    .line 44
    .line 45
    move-object v8, v7

    .line 46
    iget-object v7, v0, Lsi1;->H:Lkla;

    .line 47
    .line 48
    move-object v9, v8

    .line 49
    iget-object v8, v0, Lsi1;->I:Lni1;

    .line 50
    .line 51
    move-object v10, v9

    .line 52
    iget-object v9, v0, Lsi1;->J:Lpi1;

    .line 53
    .line 54
    move-object v11, v10

    .line 55
    iget-object v10, v0, Lsi1;->K:Ldz0;

    .line 56
    .line 57
    move-object v12, v11

    .line 58
    iget v11, v0, Lsi1;->L:F

    .line 59
    .line 60
    iget-object v0, v0, Lsi1;->M:Le08;

    .line 61
    .line 62
    move-object/from16 v16, v12

    .line 63
    .line 64
    move-object v12, v0

    .line 65
    move-object/from16 v0, v16

    .line 66
    .line 67
    invoke-static/range {v0 .. v15}, Lcj1;->b(Lk47;Lxh4;ZLgz1;Lxpb;JLkla;Lni1;Lpi1;Ldz0;FLe08;Lq12;II)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lu8c;->a:Lu8c;

    .line 71
    .line 72
    return-object v0
.end method
