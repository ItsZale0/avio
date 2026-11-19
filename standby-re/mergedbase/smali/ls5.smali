.class public final Lls5;
.super Lgw0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final g:Lls5;

.field public static final h:Lls5;


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lls5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    filled-new-array {v1, v2, v3}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-direct {v0, v4, v3}, Lls5;-><init>([IZ)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lls5;->g:Lls5;

    .line 15
    .line 16
    iget v4, v0, Lgw0;->c:I

    .line 17
    .line 18
    iget v0, v0, Lgw0;->b:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    if-ne v4, v2, :cond_0

    .line 23
    .line 24
    new-instance v0, Lls5;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    filled-new-array {v1, v3, v3}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1, v3}, Lls5;-><init>([IZ)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v2, Lls5;

    .line 36
    .line 37
    add-int/2addr v4, v1

    .line 38
    filled-new-array {v0, v4, v3}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v2, v0, v3}, Lls5;-><init>([IZ)V

    .line 43
    .line 44
    .line 45
    move-object v0, v2

    .line 46
    :goto_0
    sput-object v0, Lls5;->h:Lls5;

    .line 47
    .line 48
    new-instance v0, Lls5;

    .line 49
    .line 50
    new-array v1, v3, [I

    .line 51
    .line 52
    invoke-direct {v0, v1, v3}, Lls5;-><init>([IZ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>([IZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lgw0;-><init>([I)V

    .line 10
    .line 11
    .line 12
    iput-boolean p2, p0, Lls5;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lls5;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    sget-object v1, Lls5;->g:Lls5;

    .line 6
    .line 7
    iget v2, p0, Lgw0;->c:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget v4, p0, Lgw0;->b:I

    .line 11
    .line 12
    if-ne v4, v0, :cond_0

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget v0, v1, Lgw0;->b:I

    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    iget v0, v1, Lgw0;->c:I

    .line 21
    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    if-ne v0, v5, :cond_0

    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    iget-boolean p0, p0, Lls5;->f:Z

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    sget-object v1, Lls5;->h:Lls5;

    .line 32
    .line 33
    :cond_1
    iget p0, v1, Lgw0;->b:I

    .line 34
    .line 35
    iget v0, p1, Lgw0;->b:I

    .line 36
    .line 37
    if-gt p0, v0, :cond_2

    .line 38
    .line 39
    if-lt p0, v0, :cond_3

    .line 40
    .line 41
    iget p0, v1, Lgw0;->c:I

    .line 42
    .line 43
    iget v0, p1, Lgw0;->c:I

    .line 44
    .line 45
    if-le p0, v0, :cond_3

    .line 46
    .line 47
    :cond_2
    move-object p1, v1

    .line 48
    :cond_3
    const/4 p0, 0x0

    .line 49
    if-ne v4, v3, :cond_4

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :cond_4
    if-nez v4, :cond_6

    .line 54
    .line 55
    :cond_5
    return p0

    .line 56
    :cond_6
    iget v0, p1, Lgw0;->b:I

    .line 57
    .line 58
    if-gt v4, v0, :cond_7

    .line 59
    .line 60
    if-lt v4, v0, :cond_8

    .line 61
    .line 62
    iget p1, p1, Lgw0;->c:I

    .line 63
    .line 64
    if-le v2, p1, :cond_8

    .line 65
    .line 66
    :cond_7
    move p0, v3

    .line 67
    :cond_8
    xor-int/2addr p0, v3

    .line 68
    return p0
.end method
