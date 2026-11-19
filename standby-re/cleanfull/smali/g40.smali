.class public final enum Lg40;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic c:[Lg40;

.field public static final synthetic d:Lbr3;


# instance fields
.field public final a:Z

.field public final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lg40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    const-string v3, "LANDSCAPE"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v1}, Lg40;-><init>(IILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lg40;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v3, "PORTRAIT"

    .line 14
    .line 15
    invoke-direct {v1, v2, v2, v3, v2}, Lg40;-><init>(IILjava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lg40;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/16 v5, 0xa

    .line 22
    .line 23
    const-string v6, "AUTO"

    .line 24
    .line 25
    invoke-direct {v3, v4, v5, v6, v2}, Lg40;-><init>(IILjava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, v1, v3}, [Lg40;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lg40;->c:[Lg40;

    .line 33
    .line 34
    new-instance v1, Lbr3;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lg40;->d:Lbr3;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Lg40;->a:Z

    .line 5
    .line 6
    iput-byte p2, p0, Lg40;->b:B

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg40;
    .locals 1

    .line 1
    const-class v0, Lg40;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg40;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lg40;
    .locals 1

    .line 1
    sget-object v0, Lg40;->c:[Lg40;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg40;

    .line 8
    .line 9
    return-object v0
.end method
