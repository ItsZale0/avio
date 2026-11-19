.class public final synthetic Llg1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Ljava/lang/Integer;

.field public final synthetic L:Ljava/lang/Integer;

.field public final synthetic M:Lk47;

.field public final synthetic a:Lxg1;

.field public final synthetic b:Lhh1;

.field public final synthetic c:Lztb;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lxg1;Lhh1;Lztb;IJJZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llg1;->a:Lxg1;

    .line 5
    .line 6
    iput-object p2, p0, Llg1;->b:Lhh1;

    .line 7
    .line 8
    iput-object p3, p0, Llg1;->c:Lztb;

    .line 9
    .line 10
    iput p4, p0, Llg1;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Llg1;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Llg1;->f:J

    .line 15
    .line 16
    iput-boolean p9, p0, Llg1;->H:Z

    .line 17
    .line 18
    iput-boolean p10, p0, Llg1;->I:Z

    .line 19
    .line 20
    iput-object p11, p0, Llg1;->J:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p12, p0, Llg1;->K:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p13, p0, Llg1;->L:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-object p14, p0, Llg1;->M:Lk47;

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Llv2;->p0(I)I

    .line 16
    .line 17
    .line 18
    move-result v15

    .line 19
    iget-object v1, v0, Llg1;->a:Lxg1;

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    iget-object v1, v0, Llg1;->b:Lhh1;

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    iget-object v2, v0, Llg1;->c:Lztb;

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    iget v3, v0, Llg1;->d:I

    .line 29
    .line 30
    move-object v6, v4

    .line 31
    iget-wide v4, v0, Llg1;->e:J

    .line 32
    .line 33
    move-object v8, v6

    .line 34
    iget-wide v6, v0, Llg1;->f:J

    .line 35
    .line 36
    move-object v9, v8

    .line 37
    iget-boolean v8, v0, Llg1;->H:Z

    .line 38
    .line 39
    move-object v10, v9

    .line 40
    iget-boolean v9, v0, Llg1;->I:Z

    .line 41
    .line 42
    move-object v11, v10

    .line 43
    iget-object v10, v0, Llg1;->J:Ljava/lang/String;

    .line 44
    .line 45
    move-object v12, v11

    .line 46
    iget-object v11, v0, Llg1;->K:Ljava/lang/Integer;

    .line 47
    .line 48
    move-object v13, v12

    .line 49
    iget-object v12, v0, Llg1;->L:Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object v0, v0, Llg1;->M:Lk47;

    .line 52
    .line 53
    move-object/from16 v16, v13

    .line 54
    .line 55
    move-object v13, v0

    .line 56
    move-object/from16 v0, v16

    .line 57
    .line 58
    invoke-static/range {v0 .. v15}, Log1;->f(Lxg1;Lhh1;Lztb;IJJZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lk47;Lq12;I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lu8c;->a:Lu8c;

    .line 62
    .line 63
    return-object v0
.end method
