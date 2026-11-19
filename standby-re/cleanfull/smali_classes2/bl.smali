.class public final synthetic Lbl;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:B

.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljk;


# direct methods
.method public synthetic constructor <init>(JFIIZLjk;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lbl;->a:J

    .line 5
    .line 6
    iput p3, p0, Lbl;->b:F

    .line 7
    .line 8
    iput p4, p0, Lbl;->c:I

    .line 9
    .line 10
    iput p5, p0, Lbl;->d:I

    .line 11
    .line 12
    iput-boolean p6, p0, Lbl;->e:Z

    .line 13
    .line 14
    iput-object p7, p0, Lbl;->f:Ljk;

    .line 15
    .line 16
    iput p8, p0, Lbl;->H:F

    .line 17
    .line 18
    iput-byte p10, p0, Lbl;->I:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Llv2;->p0(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-wide v0, p0, Lbl;->a:J

    .line 15
    .line 16
    iget v2, p0, Lbl;->b:F

    .line 17
    .line 18
    iget v3, p0, Lbl;->c:I

    .line 19
    .line 20
    iget v4, p0, Lbl;->d:I

    .line 21
    .line 22
    iget-boolean v5, p0, Lbl;->e:Z

    .line 23
    .line 24
    iget-object v6, p0, Lbl;->f:Ljk;

    .line 25
    .line 26
    iget v7, p0, Lbl;->H:F

    .line 27
    .line 28
    iget-byte v10, p0, Lbl;->I:B

    .line 29
    .line 30
    invoke-static/range {v0 .. v10}, Lhvh;->g(JFIIZLjk;FLq12;II)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    return-object p0
.end method
