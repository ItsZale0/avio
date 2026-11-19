.class public final enum Lh4a;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Lca1;

.field public static final c:Li95;

.field public static final synthetic d:[Lh4a;

.field public static final synthetic e:Lbr3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lh4a;

    .line 2
    .line 3
    const v1, 0x7f1104a8

    .line 4
    .line 5
    .line 6
    const-string v2, "Options"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lh4a;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lh4a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const v4, 0x7f110aad

    .line 16
    .line 17
    .line 18
    const-string v5, "Calendars"

    .line 19
    .line 20
    invoke-direct {v1, v5, v2, v4}, Lh4a;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1}, [Lh4a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lh4a;->d:[Lh4a;

    .line 28
    .line 29
    new-instance v1, Lbr3;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lh4a;->e:Lbr3;

    .line 35
    .line 36
    new-instance v0, Lca1;

    .line 37
    .line 38
    const/16 v2, 0x11

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lca1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lh4a;->b:Lca1;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v2, 0xa

    .line 48
    .line 49
    invoke-static {v1, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lh2;

    .line 57
    .line 58
    invoke-direct {v2, v1, v3}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v2}, Lh2;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2}, Lh2;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lh4a;

    .line 72
    .line 73
    iget v1, v1, Lh4a;->a:I

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {v0}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lh4a;->c:Li95;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lh4a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh4a;
    .locals 1

    .line 1
    const-class v0, Lh4a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh4a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lh4a;
    .locals 1

    .line 1
    sget-object v0, Lh4a;->d:[Lh4a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh4a;

    .line 8
    .line 9
    return-object v0
.end method
