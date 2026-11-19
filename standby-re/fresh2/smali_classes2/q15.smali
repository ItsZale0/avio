.class public final synthetic Lq15;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:J

.field public final synthetic K:J

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Z

.field public final synthetic N:Lk47;

.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IFFZZZZJJLjava/lang/String;ZLk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq15;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lq15;->b:I

    .line 7
    .line 8
    iput p3, p0, Lq15;->c:F

    .line 9
    .line 10
    iput p4, p0, Lq15;->d:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lq15;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lq15;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lq15;->H:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lq15;->I:Z

    .line 19
    .line 20
    iput-wide p9, p0, Lq15;->J:J

    .line 21
    .line 22
    iput-wide p11, p0, Lq15;->K:J

    .line 23
    .line 24
    iput-object p13, p0, Lq15;->L:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p14, p0, Lq15;->M:Z

    .line 27
    .line 28
    iput-object p15, p0, Lq15;->N:Lk47;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lq12;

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Llv2;->p0(I)I

    .line 16
    .line 17
    .line 18
    move-result v16

    .line 19
    iget-object v1, v0, Lq15;->a:Ljava/util/List;

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    iget v1, v0, Lq15;->b:I

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    iget v2, v0, Lq15;->c:F

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    iget v3, v0, Lq15;->d:F

    .line 29
    .line 30
    move-object v5, v4

    .line 31
    iget-boolean v4, v0, Lq15;->e:Z

    .line 32
    .line 33
    move-object v6, v5

    .line 34
    iget-boolean v5, v0, Lq15;->f:Z

    .line 35
    .line 36
    move-object v7, v6

    .line 37
    iget-boolean v6, v0, Lq15;->H:Z

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    iget-boolean v7, v0, Lq15;->I:Z

    .line 41
    .line 42
    move-object v10, v8

    .line 43
    iget-wide v8, v0, Lq15;->J:J

    .line 44
    .line 45
    move-object v12, v10

    .line 46
    iget-wide v10, v0, Lq15;->K:J

    .line 47
    .line 48
    move-object v13, v12

    .line 49
    iget-object v12, v0, Lq15;->L:Ljava/lang/String;

    .line 50
    .line 51
    move-object v14, v13

    .line 52
    iget-boolean v13, v0, Lq15;->M:Z

    .line 53
    .line 54
    iget-object v0, v0, Lq15;->N:Lk47;

    .line 55
    .line 56
    move-object/from16 v17, v14

    .line 57
    .line 58
    move-object v14, v0

    .line 59
    move-object/from16 v0, v17

    .line 60
    .line 61
    invoke-static/range {v0 .. v16}, Ljwe;->t(Ljava/util/List;IFFZZZZJJLjava/lang/String;ZLk47;Lq12;I)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lu8c;->a:Lu8c;

    .line 65
    .line 66
    return-object v0
.end method
