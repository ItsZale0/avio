.class public final enum Lphb;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic c:[Lphb;

.field public static final synthetic d:Lbr3;


# instance fields
.field public final a:I

.field public final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lphb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f11066c

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, "ShowAll"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lphb;-><init>(IIILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lphb;

    .line 14
    .line 15
    const v2, 0x7f11066a

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const-string v5, "DoNotDisturb"

    .line 20
    .line 21
    invoke-direct {v1, v3, v2, v4, v5}, Lphb;-><init>(IIILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    filled-new-array {v0, v1}, [Lphb;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lphb;->c:[Lphb;

    .line 29
    .line 30
    new-instance v1, Lbr3;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lphb;->d:Lbr3;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lphb;->a:I

    .line 5
    .line 6
    iput-byte p3, p0, Lphb;->b:B

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lphb;
    .locals 1

    .line 1
    const-class v0, Lphb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lphb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lphb;
    .locals 1

    .line 1
    sget-object v0, Lphb;->c:[Lphb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lphb;

    .line 8
    .line 9
    return-object v0
.end method
