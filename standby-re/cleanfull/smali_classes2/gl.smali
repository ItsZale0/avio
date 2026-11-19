.class public final synthetic Lgl;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:B

.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljk;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(JFIILjk;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgl;->a:J

    .line 5
    .line 6
    iput p3, p0, Lgl;->b:F

    .line 7
    .line 8
    iput p4, p0, Lgl;->c:I

    .line 9
    .line 10
    iput p5, p0, Lgl;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lgl;->e:Ljk;

    .line 13
    .line 14
    iput p7, p0, Lgl;->f:F

    .line 15
    .line 16
    iput-byte p9, p0, Lgl;->H:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lq12;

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
    move-result v8

    .line 14
    iget-wide v0, p0, Lgl;->a:J

    .line 15
    .line 16
    iget v2, p0, Lgl;->b:F

    .line 17
    .line 18
    iget v3, p0, Lgl;->c:I

    .line 19
    .line 20
    iget v4, p0, Lgl;->d:I

    .line 21
    .line 22
    iget-object v5, p0, Lgl;->e:Ljk;

    .line 23
    .line 24
    iget v6, p0, Lgl;->f:F

    .line 25
    .line 26
    iget-byte v9, p0, Lgl;->H:B

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Lhvh;->d(JFIILjk;FLq12;II)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lu8c;->a:Lu8c;

    .line 32
    .line 33
    return-object p0
.end method
