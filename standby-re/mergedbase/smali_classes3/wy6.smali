.class public final Lwy6;
.super Ljava/io/OutputStream;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lhs7;

.field public final synthetic c:Lyy6;


# direct methods
.method public constructor <init>(Lyy6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwy6;->c:Lyy6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lwy6;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lwy6;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lwy6;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lhs7;

    .line 19
    .line 20
    iget v1, v1, Lhs7;->c:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v0
.end method

.method public static synthetic e(Lwy6;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lwy6;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final write(I)V
    .locals 3

    .line 71
    iget-object v0, p0, Lwy6;->b:Lhs7;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 72
    iget v2, v0, Lhs7;->b:I

    if-lez v2, :cond_0

    int-to-byte p0, p1

    .line 73
    iget-object p1, v0, Lhs7;->a:Lv11;

    .line 74
    invoke-virtual {p1, p0}, Lv11;->b0(I)V

    .line 75
    iget p0, v0, Lhs7;->b:I

    sub-int/2addr p0, v1

    iput p0, v0, Lhs7;->b:I

    .line 76
    iget p0, v0, Lhs7;->c:I

    add-int/2addr p0, v1

    iput p0, v0, Lhs7;->c:I

    return-void

    :cond_0
    int-to-byte p1, p1

    .line 77
    new-array v0, v1, [B

    const/4 v2, 0x0

    aput-byte p1, v0, v2

    .line 78
    invoke-virtual {p0, v0, v2, v1}, Lwy6;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwy6;->c:Lyy6;

    .line 2
    .line 3
    iget-object v0, v0, Lyy6;->I:Ldl6;

    .line 4
    .line 5
    iget-object v1, p0, Lwy6;->b:Lhs7;

    .line 6
    .line 7
    iget-object v2, p0, Lwy6;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1000

    .line 12
    .line 13
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ldl6;->e(I)Lhs7;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lwy6;->b:Lhs7;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    if-lez p3, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lwy6;->b:Lhs7;

    .line 32
    .line 33
    iget v1, v1, Lhs7;->b:I

    .line 34
    .line 35
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lwy6;->b:Lhs7;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget v1, v3, Lhs7;->c:I

    .line 44
    .line 45
    shl-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ldl6;->e(I)Lhs7;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lwy6;->b:Lhs7;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v3, p1, p2, v1}, Lhs7;->a([BII)V

    .line 65
    .line 66
    .line 67
    add-int/2addr p2, v1

    .line 68
    sub-int/2addr p3, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-void
.end method
