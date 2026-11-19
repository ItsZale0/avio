.class public final Llld;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:[B

.field public b:Z

.field public c:I

.field public d:J

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Llld;->a:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lejd;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Llld;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    iget-object v2, p0, Llld;->a:[B

    .line 9
    .line 10
    invoke-interface {p1, v2, v0, v1}, Lejd;->h([BII)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lejd;->zzl()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    aget-byte p1, v2, p1

    .line 18
    .line 19
    const/4 v0, -0x8

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x5

    .line 23
    aget-byte p1, v2, p1

    .line 24
    .line 25
    const/16 v0, 0x72

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x6

    .line 30
    aget-byte p1, v2, p1

    .line 31
    .line 32
    const/16 v0, 0x6f

    .line 33
    .line 34
    if-ne p1, v0, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x7

    .line 37
    aget-byte p1, v2, p1

    .line 38
    .line 39
    and-int/lit16 p1, p1, 0xfe

    .line 40
    .line 41
    const/16 v0, 0xba

    .line 42
    .line 43
    if-ne p1, v0, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Llld;->b:Z

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final b(Ljld;JIIILald;)V
    .locals 3

    .line 1
    iget v0, p0, Llld;->g:I

    .line 2
    .line 3
    add-int v1, p5, p6

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    const-string v1, "TrueHD chunk samples must be contiguous in the sample queue."

    .line 12
    .line 13
    invoke-static {v1, v0}, Lrni;->i(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Llld;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget v0, p0, Llld;->c:I

    .line 21
    .line 22
    add-int/lit8 v1, v0, 0x1

    .line 23
    .line 24
    iput v1, p0, Llld;->c:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iput-wide p2, p0, Llld;->d:J

    .line 29
    .line 30
    iput p4, p0, Llld;->e:I

    .line 31
    .line 32
    iput v2, p0, Llld;->f:I

    .line 33
    .line 34
    :cond_1
    iget p2, p0, Llld;->f:I

    .line 35
    .line 36
    add-int/2addr p2, p5

    .line 37
    iput p2, p0, Llld;->f:I

    .line 38
    .line 39
    iput p6, p0, Llld;->g:I

    .line 40
    .line 41
    const/16 p2, 0x10

    .line 42
    .line 43
    if-lt v1, p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1, p7}, Llld;->c(Ljld;Lald;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final c(Ljld;Lald;)V
    .locals 8

    .line 1
    iget v0, p0, Llld;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-wide v2, p0, Llld;->d:J

    .line 6
    .line 7
    iget v4, p0, Llld;->e:I

    .line 8
    .line 9
    iget v5, p0, Llld;->f:I

    .line 10
    .line 11
    iget v6, p0, Llld;->g:I

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-interface/range {v1 .. v7}, Ljld;->d(JIIILald;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Llld;->c:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method
