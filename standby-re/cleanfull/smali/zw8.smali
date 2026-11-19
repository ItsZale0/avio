.class public final enum Lzw8;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum a:Lzw8;

.field public static final enum b:Lzw8;

.field public static final enum c:Lzw8;

.field public static final enum d:Lzw8;

.field public static final synthetic e:[Lzw8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lzw8;

    .line 2
    .line 3
    const-string v1, "IMMEDIATE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lzw8;->a:Lzw8;

    .line 10
    .line 11
    new-instance v1, Lzw8;

    .line 12
    .line 13
    const-string v2, "HIGH"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lzw8;->b:Lzw8;

    .line 20
    .line 21
    new-instance v2, Lzw8;

    .line 22
    .line 23
    const-string v3, "NORMAL"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lzw8;->c:Lzw8;

    .line 30
    .line 31
    new-instance v3, Lzw8;

    .line 32
    .line 33
    const-string v4, "LOW"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lzw8;->d:Lzw8;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lzw8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lzw8;->e:[Lzw8;

    .line 46
    .line 47
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzw8;
    .locals 1

    .line 1
    const-class v0, Lzw8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzw8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzw8;
    .locals 1

    .line 1
    sget-object v0, Lzw8;->e:[Lzw8;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lzw8;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzw8;

    .line 8
    .line 9
    return-object v0
.end method
