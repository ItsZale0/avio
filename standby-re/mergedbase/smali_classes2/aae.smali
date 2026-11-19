.class public final enum Laae;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lshh;


# static fields
.field public static final enum H:Laae;

.field public static final enum I:Laae;

.field public static final synthetic J:[Laae;

.field public static final enum b:Laae;

.field public static final enum c:Laae;

.field public static final enum d:Laae;

.field public static final enum e:Laae;

.field public static final enum f:Laae;


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Laae;

    .line 2
    .line 3
    const-string v1, "UNSUPPORTED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Laae;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Laae;->b:Laae;

    .line 10
    .line 11
    new-instance v1, Laae;

    .line 12
    .line 13
    const-string v2, "ARM7"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Laae;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Laae;->c:Laae;

    .line 21
    .line 22
    new-instance v2, Laae;

    .line 23
    .line 24
    const-string v3, "X86"

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    invoke-direct {v2, v3, v4, v5}, Laae;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Laae;->d:Laae;

    .line 31
    .line 32
    new-instance v3, Laae;

    .line 33
    .line 34
    const-string v4, "ARM64"

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x5

    .line 38
    invoke-direct {v3, v4, v6, v7}, Laae;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v3, Laae;->e:Laae;

    .line 42
    .line 43
    new-instance v4, Laae;

    .line 44
    .line 45
    const-string v6, "X86_64"

    .line 46
    .line 47
    const/4 v8, 0x6

    .line 48
    invoke-direct {v4, v6, v5, v8}, Laae;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Laae;->f:Laae;

    .line 52
    .line 53
    new-instance v5, Laae;

    .line 54
    .line 55
    const-string v6, "RISCV64"

    .line 56
    .line 57
    const/4 v9, 0x7

    .line 58
    invoke-direct {v5, v6, v7, v9}, Laae;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v5, Laae;->H:Laae;

    .line 62
    .line 63
    new-instance v6, Laae;

    .line 64
    .line 65
    const-string v7, "UNKNOWN"

    .line 66
    .line 67
    const/16 v9, 0x3e7

    .line 68
    .line 69
    invoke-direct {v6, v7, v8, v9}, Laae;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    sput-object v6, Laae;->I:Laae;

    .line 73
    .line 74
    filled-new-array/range {v0 .. v6}, [Laae;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Laae;->J:[Laae;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-short p3, p0, Laae;->a:S

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Laae;
    .locals 1

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_5

    .line 5
    .line 6
    const/16 v0, 0x3e7

    .line 7
    .line 8
    if-eq p0, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Laae;->H:Laae;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Laae;->f:Laae;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Laae;->e:Laae;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    sget-object p0, Laae;->d:Laae;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    sget-object p0, Laae;->I:Laae;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_5
    sget-object p0, Laae;->c:Laae;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_6
    sget-object p0, Laae;->b:Laae;

    .line 43
    .line 44
    return-object p0
.end method

.method public static values()[Laae;
    .locals 1

    .line 1
    sget-object v0, Laae;->J:[Laae;

    .line 2
    .line 3
    invoke-virtual {v0}, [Laae;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laae;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-short p0, p0, Laae;->a:S

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zza()I
    .locals 0

    .line 1
    iget-short p0, p0, Laae;->a:S

    .line 2
    .line 3
    return p0
.end method
