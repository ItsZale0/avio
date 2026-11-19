.class public abstract Ljr5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public H:Z

.field public I:Z

.field public J:I

.field public a:I

.field public b:[I

.field public c:[Ljava/lang/String;

.field public d:[I

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljr5;->a:I

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    iput-object v1, p0, Ljr5;->b:[I

    .line 12
    .line 13
    new-array v1, v0, [Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p0, Ljr5;->c:[Ljava/lang/String;

    .line 16
    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    iput-object v0, p0, Ljr5;->d:[I

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Ljr5;->J:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Ljr5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljr5;->b:[I

    .line 4
    .line 5
    iget-object v2, p0, Ljr5;->c:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ljr5;->d:[I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Leph;->c(I[I[Ljava/lang/String;[I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public abstract I(Ljava/lang/String;)Ljr5;
.end method

.method public abstract J()Ljr5;
.end method

.method public final K()I
    .locals 1

    .line 1
    iget v0, p0, Ljr5;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljr5;->b:[I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    aget p0, p0, v0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "JsonWriter is closed."

    .line 13
    .line 14
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final L(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljr5;->b:[I

    .line 2
    .line 3
    iget v1, p0, Ljr5;->a:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Ljr5;->a:I

    .line 8
    .line 9
    aput p1, v0, v1

    .line 10
    .line 11
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    iput-object p1, p0, Ljr5;->e:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public abstract N(D)Ljr5;
.end method

.method public abstract O(J)Ljr5;
.end method

.method public abstract P(Ljava/lang/Float;)Ljr5;
.end method

.method public abstract Q(Ljava/lang/String;)Ljr5;
.end method

.method public abstract R(Z)Ljr5;
.end method

.method public abstract a()Ljr5;
.end method

.method public abstract e()Ljr5;
.end method

.method public final f()V
    .locals 3

    .line 1
    iget v0, p0, Ljr5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljr5;->b:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/16 v2, 0x100

    .line 10
    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    array-length v0, v1

    .line 14
    shl-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ljr5;->b:[I

    .line 21
    .line 22
    iget-object v0, p0, Ljr5;->c:[Ljava/lang/String;

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    shl-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Ljr5;->c:[Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Ljr5;->d:[I

    .line 36
    .line 37
    array-length v1, v0

    .line 38
    shl-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ljr5;->d:[I

    .line 45
    .line 46
    instance-of v0, p0, Lir5;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    check-cast p0, Lir5;

    .line 51
    .line 52
    iget-object v0, p0, Lir5;->K:[Ljava/lang/Object;

    .line 53
    .line 54
    array-length v1, v0

    .line 55
    shl-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lir5;->K:[Ljava/lang/Object;

    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    new-instance v0, Lz12;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljr5;->H()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v2, "Nesting too deep at "

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p0, ": circular reference?"

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 v1, 0x5

    .line 90
    invoke-direct {v0, p0, v1}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public abstract k()Ljr5;
.end method

.method public abstract l()Ljr5;
.end method
