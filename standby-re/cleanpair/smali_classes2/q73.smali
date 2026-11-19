.class public final enum Lq73;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Lbn1;

.field public static final c:Li95;

.field public static final synthetic d:[Lq73;

.field public static final synthetic e:Lbr3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lq73;

    .line 2
    .line 3
    const v1, 0x7f1104ac

    .line 4
    .line 5
    .line 6
    const-string v2, "Styles"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lq73;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lq73;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const v4, 0x7f1104a5

    .line 16
    .line 17
    .line 18
    const-string v5, "Fonts"

    .line 19
    .line 20
    invoke-direct {v1, v5, v2, v4}, Lq73;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lq73;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const v5, 0x7f1104a8

    .line 27
    .line 28
    .line 29
    const-string v6, "Options"

    .line 30
    .line 31
    invoke-direct {v2, v6, v4, v5}, Lq73;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v0, v1, v2}, [Lq73;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lq73;->d:[Lq73;

    .line 39
    .line 40
    new-instance v1, Lbr3;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lq73;->e:Lbr3;

    .line 46
    .line 47
    new-instance v0, Lbn1;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lq73;->b:Lbn1;

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    invoke-static {v1, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lh2;

    .line 66
    .line 67
    invoke-direct {v2, v1, v3}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v2}, Lh2;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v2}, Lh2;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lq73;

    .line 81
    .line 82
    iget v1, v1, Lq73;->a:I

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-static {v0}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lq73;->c:Li95;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lq73;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq73;
    .locals 1

    .line 1
    const-class v0, Lq73;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq73;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lq73;
    .locals 1

    .line 1
    sget-object v0, Lq73;->d:[Lq73;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lq73;

    .line 8
    .line 9
    return-object v0
.end method
