.class public final enum Lcn1;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic H:Lbr3;

.field public static final b:Lbn1;

.field public static final enum c:Lcn1;

.field public static final enum d:Lcn1;

.field public static final enum e:Lcn1;

.field public static final synthetic f:[Lcn1;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcn1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f1104ac

    .line 5
    .line 6
    .line 7
    const-string v3, "Styles"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcn1;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcn1;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const v3, 0x7f1104a3

    .line 16
    .line 17
    .line 18
    const-string v4, "Colors"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcn1;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcn1;->c:Lcn1;

    .line 24
    .line 25
    new-instance v2, Lcn1;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const v4, 0x7f11032a

    .line 29
    .line 30
    .line 31
    const-string v5, "Themes"

    .line 32
    .line 33
    invoke-direct {v2, v5, v3, v4}, Lcn1;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcn1;->d:Lcn1;

    .line 37
    .line 38
    new-instance v3, Lcn1;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    const v5, 0x7f1104a5

    .line 42
    .line 43
    .line 44
    const-string v6, "Fonts"

    .line 45
    .line 46
    invoke-direct {v3, v6, v4, v5}, Lcn1;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v3, Lcn1;->e:Lcn1;

    .line 50
    .line 51
    new-instance v4, Lcn1;

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    const v6, 0x7f1104a8

    .line 55
    .line 56
    .line 57
    const-string v7, "Options"

    .line 58
    .line 59
    invoke-direct {v4, v7, v5, v6}, Lcn1;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    filled-new-array {v0, v1, v2, v3, v4}, [Lcn1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcn1;->f:[Lcn1;

    .line 67
    .line 68
    new-instance v1, Lbr3;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lcn1;->H:Lbr3;

    .line 74
    .line 75
    new-instance v0, Lbn1;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcn1;->b:Lbn1;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcn1;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn1;
    .locals 1

    .line 1
    const-class v0, Lcn1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcn1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcn1;
    .locals 1

    .line 1
    sget-object v0, Lcn1;->f:[Lcn1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcn1;

    .line 8
    .line 9
    return-object v0
.end method
