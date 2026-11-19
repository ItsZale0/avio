.class public final synthetic Ljrc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:Lk47;

.field public final synthetic J:I

.field public final synthetic K:I

.field public final synthetic L:Z

.field public final synthetic a:Lzh4;

.field public final synthetic b:Lxh4;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lzh4;Lxh4;ZIJIFLk47;IIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljrc;->a:Lzh4;

    .line 5
    .line 6
    iput-object p2, p0, Ljrc;->b:Lxh4;

    .line 7
    .line 8
    iput-boolean p3, p0, Ljrc;->c:Z

    .line 9
    .line 10
    iput p4, p0, Ljrc;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Ljrc;->e:J

    .line 13
    .line 14
    iput p7, p0, Ljrc;->f:I

    .line 15
    .line 16
    iput p8, p0, Ljrc;->H:F

    .line 17
    .line 18
    iput-object p9, p0, Ljrc;->I:Lk47;

    .line 19
    .line 20
    iput p10, p0, Ljrc;->J:I

    .line 21
    .line 22
    iput p11, p0, Ljrc;->K:I

    .line 23
    .line 24
    iput-boolean p12, p0, Ljrc;->L:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lq12;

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
    const v0, 0xc00037

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Llv2;->p0(I)I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    iget-object v0, p0, Ljrc;->a:Lzh4;

    .line 19
    .line 20
    iget-object v1, p0, Ljrc;->b:Lxh4;

    .line 21
    .line 22
    iget-boolean v2, p0, Ljrc;->c:Z

    .line 23
    .line 24
    iget v3, p0, Ljrc;->d:I

    .line 25
    .line 26
    iget-wide v4, p0, Ljrc;->e:J

    .line 27
    .line 28
    iget v6, p0, Ljrc;->f:I

    .line 29
    .line 30
    iget v7, p0, Ljrc;->H:F

    .line 31
    .line 32
    iget-object v8, p0, Ljrc;->I:Lk47;

    .line 33
    .line 34
    iget v9, p0, Ljrc;->J:I

    .line 35
    .line 36
    iget v10, p0, Ljrc;->K:I

    .line 37
    .line 38
    iget-boolean v11, p0, Ljrc;->L:Z

    .line 39
    .line 40
    invoke-static/range {v0 .. v13}, Lyu;->d(Lzh4;Lxh4;ZIJIFLk47;IIZLq12;I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lu8c;->a:Lu8c;

    .line 44
    .line 45
    return-object p0
.end method
