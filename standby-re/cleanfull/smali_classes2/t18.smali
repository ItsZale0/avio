.class public final synthetic Lt18;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Lhk7;

.field public final synthetic J:Z

.field public final synthetic K:Lc75;

.field public final synthetic L:I

.field public final synthetic M:S

.field public final synthetic a:Lx2;

.field public final synthetic b:Lzj7;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lk47;

.field public final synthetic e:Lkk7;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lx2;Lzj7;Lzh4;Lk47;Lkk7;JZLhk7;ZLc75;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt18;->a:Lx2;

    .line 5
    .line 6
    iput-object p2, p0, Lt18;->b:Lzj7;

    .line 7
    .line 8
    iput-object p3, p0, Lt18;->c:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Lt18;->d:Lk47;

    .line 11
    .line 12
    iput-object p5, p0, Lt18;->e:Lkk7;

    .line 13
    .line 14
    iput-wide p6, p0, Lt18;->f:J

    .line 15
    .line 16
    iput-boolean p8, p0, Lt18;->H:Z

    .line 17
    .line 18
    iput-object p9, p0, Lt18;->I:Lhk7;

    .line 19
    .line 20
    iput-boolean p10, p0, Lt18;->J:Z

    .line 21
    .line 22
    iput-object p11, p0, Lt18;->K:Lc75;

    .line 23
    .line 24
    iput p12, p0, Lt18;->L:I

    .line 25
    .line 26
    iput-short p13, p0, Lt18;->M:S

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lq12;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lt18;->L:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Llv2;->p0(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lt18;->a:Lx2;

    .line 20
    .line 21
    iget-object v1, p0, Lt18;->b:Lzj7;

    .line 22
    .line 23
    iget-object v2, p0, Lt18;->c:Lzh4;

    .line 24
    .line 25
    iget-object v3, p0, Lt18;->d:Lk47;

    .line 26
    .line 27
    iget-object v4, p0, Lt18;->e:Lkk7;

    .line 28
    .line 29
    iget-wide v5, p0, Lt18;->f:J

    .line 30
    .line 31
    iget-boolean v7, p0, Lt18;->H:Z

    .line 32
    .line 33
    iget-object v8, p0, Lt18;->I:Lhk7;

    .line 34
    .line 35
    iget-boolean v9, p0, Lt18;->J:Z

    .line 36
    .line 37
    iget-object v10, p0, Lt18;->K:Lc75;

    .line 38
    .line 39
    iget-short v13, p0, Lt18;->M:S

    .line 40
    .line 41
    invoke-static/range {v0 .. v13}, Lm28;->j(Lx2;Lzj7;Lzh4;Lk47;Lkk7;JZLhk7;ZLc75;Lq12;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lu8c;->a:Lu8c;

    .line 45
    .line 46
    return-object p0
.end method
