.class public final Len0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final d:Len0;

.field public static final e:Lbb3;


# instance fields
.field public final a:Liwa;

.field public final b:Lcb3;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Liwa;->b:Liwa;

    .line 2
    .line 3
    invoke-static {}, Lcb3;->b()Lcb3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Len0;

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    invoke-direct {v2, v0, v1, v3}, Len0;-><init>(Liwa;Lcb3;I)V

    .line 11
    .line 12
    .line 13
    sput-object v2, Len0;->d:Len0;

    .line 14
    .line 15
    new-instance v0, Lbb3;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, v1}, Lbb3;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Len0;->e:Lbb3;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Liwa;Lcb3;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iput-object p1, p0, Len0;->a:Liwa;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iput-object p2, p0, Len0;->b:Lcb3;

    .line 12
    .line 13
    iput p3, p0, Len0;->c:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "Null documentKey"

    .line 17
    .line 18
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    const-string p0, "Null readTime"

    .line 23
    .line 24
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public static b(Lla7;)Len0;
    .locals 3

    .line 1
    iget-object v0, p0, Lla7;->d:Liwa;

    .line 2
    .line 3
    iget-object p0, p0, Lla7;->a:Lcb3;

    .line 4
    .line 5
    new-instance v1, Len0;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-direct {v1, v0, p0, v2}, Len0;-><init>(Liwa;Lcb3;I)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method


# virtual methods
.method public final a(Len0;)I
    .locals 2

    .line 1
    iget-object v0, p0, Len0;->a:Liwa;

    .line 2
    .line 3
    iget-object v1, p1, Len0;->a:Liwa;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Liwa;->a(Liwa;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Len0;->b:Lcb3;

    .line 13
    .line 14
    iget-object v1, p1, Len0;->b:Lcb3;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcb3;->a(Lcb3;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    iget p0, p0, Len0;->c:I

    .line 24
    .line 25
    iget p1, p1, Len0;->c:I

    .line 26
    .line 27
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Len0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Len0;->a(Len0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Len0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Len0;

    .line 11
    .line 12
    iget-object v1, p0, Len0;->a:Liwa;

    .line 13
    .line 14
    iget-object v3, p1, Len0;->a:Liwa;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Liwa;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Len0;->b:Lcb3;

    .line 23
    .line 24
    iget-object v3, p1, Len0;->b:Lcb3;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lcb3;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget p0, p0, Len0;->c:I

    .line 33
    .line 34
    iget p1, p1, Len0;->c:I

    .line 35
    .line 36
    if-ne p0, p1, :cond_1

    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Len0;->a:Liwa;

    .line 2
    .line 3
    iget-object v0, v0, Liwa;->a:Lfwb;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfwb;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0xf4243

    .line 10
    .line 11
    .line 12
    xor-int/2addr v0, v1

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Len0;->b:Lcb3;

    .line 15
    .line 16
    iget-object v2, v2, Lcb3;->a:Lmp9;

    .line 17
    .line 18
    invoke-virtual {v2}, Lks0;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    xor-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget p0, p0, Len0;->c:I

    .line 25
    .line 26
    xor-int/2addr v0, p0

    .line 27
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "IndexOffset{readTime="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Len0;->a:Liwa;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", documentKey="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Len0;->b:Lcb3;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", largestBatchId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget p0, p0, Len0;->c:I

    .line 29
    .line 30
    const-string v1, "}"

    .line 31
    .line 32
    invoke-static {p0, v1, v0}, Lwn7;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
