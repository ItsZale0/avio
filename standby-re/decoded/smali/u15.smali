.class public final synthetic Lu15;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lm85;

.field public final synthetic I:J

.field public final synthetic J:J

.field public final synthetic K:Ljava/util/List;

.field public final synthetic L:I

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lk47;

.field public final synthetic f:Lm85;


# direct methods
.method public synthetic constructor <init>(ZFLjava/lang/String;Ljava/lang/String;Lk47;Lm85;Lm85;JJLjava/util/List;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lu15;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lu15;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lu15;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lu15;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lu15;->e:Lk47;

    .line 13
    .line 14
    iput-object p6, p0, Lu15;->f:Lm85;

    .line 15
    .line 16
    iput-object p7, p0, Lu15;->H:Lm85;

    .line 17
    .line 18
    iput-wide p8, p0, Lu15;->I:J

    .line 19
    .line 20
    iput-wide p10, p0, Lu15;->J:J

    .line 21
    .line 22
    iput-object p12, p0, Lu15;->K:Ljava/util/List;

    .line 23
    .line 24
    iput p13, p0, Lu15;->L:I

    .line 25
    .line 26
    iput-object p14, p0, Lu15;->M:Ljava/lang/String;

    .line 27
    .line 28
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
    const/16 v1, 0x6001

    .line 15
    .line 16
    invoke-static {v1}, Llv2;->p0(I)I

    .line 17
    .line 18
    .line 19
    move-result v15

    .line 20
    iget-boolean v1, v0, Lu15;->a:Z

    .line 21
    .line 22
    move v2, v1

    .line 23
    iget v1, v0, Lu15;->b:F

    .line 24
    .line 25
    move v3, v2

    .line 26
    iget-object v2, v0, Lu15;->c:Ljava/lang/String;

    .line 27
    .line 28
    move v4, v3

    .line 29
    iget-object v3, v0, Lu15;->d:Ljava/lang/String;

    .line 30
    .line 31
    move v5, v4

    .line 32
    iget-object v4, v0, Lu15;->e:Lk47;

    .line 33
    .line 34
    move v6, v5

    .line 35
    iget-object v5, v0, Lu15;->f:Lm85;

    .line 36
    .line 37
    move v7, v6

    .line 38
    iget-object v6, v0, Lu15;->H:Lm85;

    .line 39
    .line 40
    move v9, v7

    .line 41
    iget-wide v7, v0, Lu15;->I:J

    .line 42
    .line 43
    move v11, v9

    .line 44
    iget-wide v9, v0, Lu15;->J:J

    .line 45
    .line 46
    move v12, v11

    .line 47
    iget-object v11, v0, Lu15;->K:Ljava/util/List;

    .line 48
    .line 49
    move v13, v12

    .line 50
    iget v12, v0, Lu15;->L:I

    .line 51
    .line 52
    iget-object v0, v0, Lu15;->M:Ljava/lang/String;

    .line 53
    .line 54
    move/from16 v16, v13

    .line 55
    .line 56
    move-object v13, v0

    .line 57
    move/from16 v0, v16

    .line 58
    .line 59
    invoke-static/range {v0 .. v15}, Ljwe;->i(ZFLjava/lang/String;Ljava/lang/String;Lk47;Lm85;Lm85;JJLjava/util/List;ILjava/lang/String;Lq12;I)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lu8c;->a:Lu8c;

    .line 63
    .line 64
    return-object v0
.end method
