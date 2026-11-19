.class public abstract Lur6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    sget-object p0, Laz4;->P:Laz4;

    if-nez p0, :cond_0

    .line 22
    new-instance p0, Laz4;

    const/16 v0, 0x17

    .line 23
    invoke-direct {p0, v0}, Laz4;-><init>(B)V

    .line 24
    sput-object p0, Laz4;->P:Laz4;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lwr6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lur6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lur6;->b:I

    .line 11
    .line 12
    iget p1, p1, Lwr6;->I:I

    .line 13
    .line 14
    iput p1, p0, Lur6;->c:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lur6;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget v0, p0, Lur6;->c:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lur6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iget p0, p0, Lur6;->b:I

    .line 10
    .line 11
    add-int/2addr p0, p1

    .line 12
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lur6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwr6;

    .line 4
    .line 5
    iget v0, v0, Lwr6;->I:I

    .line 6
    .line 7
    iget p0, p0, Lur6;->c:I

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Ljs;->j()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lur6;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lur6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwr6;

    .line 6
    .line 7
    iget v2, v1, Lwr6;->f:I

    .line 8
    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lwr6;->c:[I

    .line 12
    .line 13
    aget v1, v1, v0

    .line 14
    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Lur6;->a:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lur6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lur6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lwr6;

    .line 6
    .line 7
    iget p0, p0, Lwr6;->f:I

    .line 8
    .line 9
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lur6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwr6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lur6;->b()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lur6;->b:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lwr6;->c()V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lur6;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lwr6;->n(I)V

    .line 19
    .line 20
    .line 21
    iput v2, p0, Lur6;->b:I

    .line 22
    .line 23
    iget v0, v0, Lwr6;->I:I

    .line 24
    .line 25
    iput v0, p0, Lur6;->c:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "Call next() before removing element from the iterator."

    .line 29
    .line 30
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
