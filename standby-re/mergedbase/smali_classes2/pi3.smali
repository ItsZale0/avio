.class public final synthetic Lpi3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ltk3;

.field public final synthetic I:Lzh4;

.field public final synthetic J:Lzh4;

.field public final synthetic K:Lzh4;

.field public final synthetic L:Lxh4;

.field public final synthetic M:Lxh4;

.field public final synthetic N:Lk47;

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lek3;

.field public final synthetic d:F

.field public final synthetic e:La23;

.field public final synthetic f:Lgk3;


# direct methods
.method public synthetic constructor <init>(ZZLek3;FLa23;Lgk3;Ltk3;Lzh4;Lzh4;Lzh4;Lxh4;Lxh4;Lk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpi3;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lpi3;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lpi3;->c:Lek3;

    .line 9
    .line 10
    iput p4, p0, Lpi3;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lpi3;->e:La23;

    .line 13
    .line 14
    iput-object p6, p0, Lpi3;->f:Lgk3;

    .line 15
    .line 16
    iput-object p7, p0, Lpi3;->H:Ltk3;

    .line 17
    .line 18
    iput-object p8, p0, Lpi3;->I:Lzh4;

    .line 19
    .line 20
    iput-object p9, p0, Lpi3;->J:Lzh4;

    .line 21
    .line 22
    iput-object p10, p0, Lpi3;->K:Lzh4;

    .line 23
    .line 24
    iput-object p11, p0, Lpi3;->L:Lxh4;

    .line 25
    .line 26
    iput-object p12, p0, Lpi3;->M:Lxh4;

    .line 27
    .line 28
    iput-object p13, p0, Lpi3;->N:Lk47;

    .line 29
    .line 30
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
    const v1, 0x30200001

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Llv2;->p0(I)I

    .line 18
    .line 19
    .line 20
    move-result v14

    .line 21
    iget-boolean v1, v0, Lpi3;->a:Z

    .line 22
    .line 23
    move v2, v1

    .line 24
    iget-boolean v1, v0, Lpi3;->b:Z

    .line 25
    .line 26
    move v3, v2

    .line 27
    iget-object v2, v0, Lpi3;->c:Lek3;

    .line 28
    .line 29
    move v4, v3

    .line 30
    iget v3, v0, Lpi3;->d:F

    .line 31
    .line 32
    move v5, v4

    .line 33
    iget-object v4, v0, Lpi3;->e:La23;

    .line 34
    .line 35
    move v6, v5

    .line 36
    iget-object v5, v0, Lpi3;->f:Lgk3;

    .line 37
    .line 38
    move v7, v6

    .line 39
    iget-object v6, v0, Lpi3;->H:Ltk3;

    .line 40
    .line 41
    move v8, v7

    .line 42
    iget-object v7, v0, Lpi3;->I:Lzh4;

    .line 43
    .line 44
    move v9, v8

    .line 45
    iget-object v8, v0, Lpi3;->J:Lzh4;

    .line 46
    .line 47
    move v10, v9

    .line 48
    iget-object v9, v0, Lpi3;->K:Lzh4;

    .line 49
    .line 50
    move v11, v10

    .line 51
    iget-object v10, v0, Lpi3;->L:Lxh4;

    .line 52
    .line 53
    move v12, v11

    .line 54
    iget-object v11, v0, Lpi3;->M:Lxh4;

    .line 55
    .line 56
    iget-object v0, v0, Lpi3;->N:Lk47;

    .line 57
    .line 58
    move v15, v12

    .line 59
    move-object v12, v0

    .line 60
    move v0, v15

    .line 61
    invoke-static/range {v0 .. v14}, Laj3;->c(ZZLek3;FLa23;Lgk3;Ltk3;Lzh4;Lzh4;Lzh4;Lxh4;Lxh4;Lk47;Lq12;I)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lu8c;->a:Lu8c;

    .line 65
    .line 66
    return-object v0
.end method
