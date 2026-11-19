.class public final enum Lfab;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum c:Lfab;

.field public static final synthetic d:[Lfab;

.field public static final synthetic e:Lbr3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lfab;

    .line 2
    .line 3
    const-string v1, "Thin"

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-string v3, "THIN"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lfab;-><init>(Ljava/lang/String;ILjava/lang/String;F)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lfab;

    .line 14
    .line 15
    const-string v2, "Normal"

    .line 16
    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    .line 19
    const-string v4, "NORMAL"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2, v3}, Lfab;-><init>(Ljava/lang/String;ILjava/lang/String;F)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lfab;->c:Lfab;

    .line 26
    .line 27
    new-instance v2, Lfab;

    .line 28
    .line 29
    const-string v3, "Thick"

    .line 30
    .line 31
    const/high16 v4, 0x40800000    # 4.0f

    .line 32
    .line 33
    const-string v5, "THICK"

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    invoke-direct {v2, v5, v6, v3, v4}, Lfab;-><init>(Ljava/lang/String;ILjava/lang/String;F)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lfab;

    .line 40
    .line 41
    const-string v4, "Extra Thick"

    .line 42
    .line 43
    const/high16 v5, 0x40c00000    # 6.0f

    .line 44
    .line 45
    const-string v6, "EXTRA_THICK"

    .line 46
    .line 47
    const/4 v7, 0x3

    .line 48
    invoke-direct {v3, v6, v7, v4, v5}, Lfab;-><init>(Ljava/lang/String;ILjava/lang/String;F)V

    .line 49
    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3}, [Lfab;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lfab;->d:[Lfab;

    .line 56
    .line 57
    new-instance v1, Lbr3;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 60
    .line 61
    .line 62
    sput-object v1, Lfab;->e:Lbr3;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lfab;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lfab;->b:F

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfab;
    .locals 1

    .line 1
    const-class v0, Lfab;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfab;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfab;
    .locals 1

    .line 1
    sget-object v0, Lfab;->d:[Lfab;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfab;

    .line 8
    .line 9
    return-object v0
.end method
