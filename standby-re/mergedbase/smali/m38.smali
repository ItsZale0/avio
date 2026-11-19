.class public final synthetic Lm38;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lbva;

.field public final synthetic I:Z

.field public final synthetic J:Lzx2;

.field public final synthetic K:Lgo4;

.field public final synthetic L:Ldz7;

.field public final synthetic M:Lgz1;

.field public final synthetic N:I

.field public final synthetic O:S

.field public final synthetic a:Lb48;

.field public final synthetic b:Lk47;

.field public final synthetic c:Le08;

.field public final synthetic d:Laz4;

.field public final synthetic e:F

.field public final synthetic f:Lnv0;


# direct methods
.method public synthetic constructor <init>(Lb48;Lk47;Le08;Laz4;FLnv0;Lbva;ZLzx2;Lgo4;Ldz7;Lgz1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm38;->a:Lb48;

    .line 5
    .line 6
    iput-object p2, p0, Lm38;->b:Lk47;

    .line 7
    .line 8
    iput-object p3, p0, Lm38;->c:Le08;

    .line 9
    .line 10
    iput-object p4, p0, Lm38;->d:Laz4;

    .line 11
    .line 12
    iput p5, p0, Lm38;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lm38;->f:Lnv0;

    .line 15
    .line 16
    iput-object p7, p0, Lm38;->H:Lbva;

    .line 17
    .line 18
    iput-boolean p8, p0, Lm38;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Lm38;->J:Lzx2;

    .line 21
    .line 22
    iput-object p10, p0, Lm38;->K:Lgo4;

    .line 23
    .line 24
    iput-object p11, p0, Lm38;->L:Ldz7;

    .line 25
    .line 26
    iput-object p12, p0, Lm38;->M:Lgz1;

    .line 27
    .line 28
    iput p13, p0, Lm38;->N:I

    .line 29
    .line 30
    iput-short p14, p0, Lm38;->O:S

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
    iget v1, v0, Lm38;->N:I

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
    iget-object v1, v0, Lm38;->a:Lb48;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lm38;->b:Lk47;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Lm38;->c:Le08;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-object v3, v0, Lm38;->d:Laz4;

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget v4, v0, Lm38;->e:F

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Lm38;->f:Lnv0;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lm38;->H:Lbva;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-boolean v7, v0, Lm38;->I:Z

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Lm38;->J:Lzx2;

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Lm38;->K:Lgo4;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Lm38;->L:Ldz7;

    .line 53
    .line 54
    move-object v14, v11

    .line 55
    iget-object v11, v0, Lm38;->M:Lgz1;

    .line 56
    .line 57
    iget-short v0, v0, Lm38;->O:S

    .line 58
    .line 59
    move-object v15, v14

    .line 60
    move v14, v0

    .line 61
    move-object v0, v15

    .line 62
    invoke-static/range {v0 .. v14}, Lu5e;->c(Lb48;Lk47;Le08;Laz4;FLnv0;Lbva;ZLzx2;Lgo4;Ldz7;Lgz1;Lq12;II)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lu8c;->a:Lu8c;

    .line 66
    .line 67
    return-object v0
.end method
