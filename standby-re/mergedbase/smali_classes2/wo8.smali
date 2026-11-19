.class public final enum Lwo8;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic H:[Lwo8;

.field public static final synthetic I:Lbr3;

.field public static final enum f:Lwo8;


# instance fields
.field public final a:B

.field public final b:B

.field public final c:B

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lwo8;

    .line 2
    .line 3
    const v6, 0x7f110739

    .line 4
    .line 5
    .line 6
    const-string v7, "25/5/15"

    .line 7
    .line 8
    const-string v1, "STANDARD"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x19

    .line 12
    .line 13
    const/4 v4, 0x5

    .line 14
    const/16 v5, 0xf

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lwo8;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lwo8;

    .line 20
    .line 21
    const v7, 0x7f110738

    .line 22
    .line 23
    .line 24
    const-string v8, "50/10/15"

    .line 25
    .line 26
    const-string v2, "LONG"

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/16 v4, 0x32

    .line 30
    .line 31
    const/16 v5, 0xa

    .line 32
    .line 33
    const/16 v6, 0xf

    .line 34
    .line 35
    invoke-direct/range {v1 .. v8}, Lwo8;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lwo8;

    .line 39
    .line 40
    const v8, 0x7f110736

    .line 41
    .line 42
    .line 43
    const-string v9, ""

    .line 44
    .line 45
    const-string v3, "CUSTOM"

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct/range {v2 .. v9}, Lwo8;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lwo8;->f:Lwo8;

    .line 55
    .line 56
    filled-new-array {v0, v1, v2}, [Lwo8;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lwo8;->H:[Lwo8;

    .line 61
    .line 62
    new-instance v1, Lbr3;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lwo8;->I:Lbr3;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lwo8;->a:B

    .line 5
    .line 6
    iput-byte p4, p0, Lwo8;->b:B

    .line 7
    .line 8
    iput-byte p5, p0, Lwo8;->c:B

    .line 9
    .line 10
    iput p6, p0, Lwo8;->d:I

    .line 11
    .line 12
    iput-object p7, p0, Lwo8;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwo8;
    .locals 1

    .line 1
    const-class v0, Lwo8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwo8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwo8;
    .locals 1

    .line 1
    sget-object v0, Lwo8;->H:[Lwo8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwo8;

    .line 8
    .line 9
    return-object v0
.end method
