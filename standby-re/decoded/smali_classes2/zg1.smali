.class public final enum Lzg1;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Lyg1;

.field public static final c:Ljava/util/List;

.field public static final enum d:Lzg1;

.field public static final enum e:Lzg1;

.field public static final synthetic f:[Lzg1;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lzg1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f1102ee

    .line 5
    .line 6
    .line 7
    const-string v3, "PIXEL"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lzg1;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lzg1;->d:Lzg1;

    .line 13
    .line 14
    new-instance v1, Lzg1;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x7f1102eb

    .line 18
    .line 19
    .line 20
    const-string v4, "MATERIAL"

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Lzg1;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lzg1;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const v4, 0x7f1102ed

    .line 29
    .line 30
    .line 31
    const-string v5, "NEON"

    .line 32
    .line 33
    invoke-direct {v2, v5, v3, v4}, Lzg1;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lzg1;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const v5, 0x7f1102ec

    .line 40
    .line 41
    .line 42
    const-string v6, "MATERIAL_BLOOM"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lzg1;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lzg1;->e:Lzg1;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lzg1;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sput-object v3, Lzg1;->f:[Lzg1;

    .line 54
    .line 55
    new-instance v3, Lyg1;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v3, Lzg1;->b:Lyg1;

    .line 61
    .line 62
    filled-new-array {v0, v1, v2}, [Lzg1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lzg1;->c:Ljava/util/List;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lzg1;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzg1;
    .locals 1

    .line 1
    const-class v0, Lzg1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzg1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzg1;
    .locals 1

    .line 1
    sget-object v0, Lzg1;->f:[Lzg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzg1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Let1;)Lah1;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Let1;->w:J

    .line 5
    .line 6
    iget-wide v2, p1, Let1;->a:J

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    if-eq p0, p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    if-eq p0, p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    new-instance p0, Lah1;

    .line 24
    .line 25
    invoke-direct {p0, v2, v3, v0, v1}, Lah1;-><init>(JJ)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {}, Lfh2;->d()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance p0, Lah1;

    .line 35
    .line 36
    const-wide v0, 0xff00e5ffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const-wide v2, 0xffff1f8dL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-direct {p0, v0, v1, v2, v3}, Lah1;-><init>(JJ)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    new-instance p0, Lah1;

    .line 59
    .line 60
    invoke-direct {p0, v2, v3, v0, v1}, Lah1;-><init>(JJ)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    new-instance p0, Lah1;

    .line 65
    .line 66
    sget p1, Lls1;->o:I

    .line 67
    .line 68
    sget-wide v0, Lls1;->f:J

    .line 69
    .line 70
    const-wide v2, 0xfff06a6aL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-direct {p0, v0, v1, v2, v3}, Lah1;-><init>(JJ)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method
