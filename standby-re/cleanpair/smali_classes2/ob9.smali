.class public final enum Lob9;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum c:Lob9;

.field public static final synthetic d:[Lob9;

.field public static final synthetic e:Lbr3;


# instance fields
.field public final a:I

.field public final b:Lzc4;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lob9;

    .line 2
    .line 3
    const v1, 0x7f110814

    .line 4
    .line 5
    .line 6
    sget-object v2, Lzc4;->c:Lyl4;

    .line 7
    .line 8
    const-string v3, "SERIF"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lob9;-><init>(Ljava/lang/String;IILzc4;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lob9;->c:Lob9;

    .line 15
    .line 16
    new-instance v1, Lob9;

    .line 17
    .line 18
    const v2, 0x7f110813

    .line 19
    .line 20
    .line 21
    sget-object v3, Lzc4;->b:Lyl4;

    .line 22
    .line 23
    const-string v4, "SANS_SERIF"

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v1, v4, v5, v2, v3}, Lob9;-><init>(Ljava/lang/String;IILzc4;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lob9;

    .line 30
    .line 31
    const v3, 0x7f110812

    .line 32
    .line 33
    .line 34
    sget-object v4, Lzc4;->d:Lyl4;

    .line 35
    .line 36
    const-string v5, "MONOSPACE"

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-direct {v2, v5, v6, v3, v4}, Lob9;-><init>(Ljava/lang/String;IILzc4;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lob9;

    .line 43
    .line 44
    const v4, 0x7f110811

    .line 45
    .line 46
    .line 47
    sget-object v5, Lzc4;->e:Lyl4;

    .line 48
    .line 49
    const-string v6, "CURSIVE"

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-direct {v3, v6, v7, v4, v5}, Lob9;-><init>(Ljava/lang/String;IILzc4;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v0, v1, v2, v3}, [Lob9;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lob9;->d:[Lob9;

    .line 60
    .line 61
    new-instance v1, Lbr3;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lob9;->e:Lbr3;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILzc4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lob9;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lob9;->b:Lzc4;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lob9;
    .locals 1

    .line 1
    const-class v0, Lob9;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lob9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lob9;
    .locals 1

    .line 1
    sget-object v0, Lob9;->d:[Lob9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lob9;

    .line 8
    .line 9
    return-object v0
.end method
