.class public final enum Lyaa;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum c:Lyaa;

.field public static final synthetic d:[Lyaa;

.field public static final synthetic e:Lbr3;


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lyaa;

    .line 2
    .line 3
    sget-wide v3, Lls1;->m:J

    .line 4
    .line 5
    const v2, 0x7f110aaf

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v5, "BLACK"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lyaa;-><init>(IIJLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lyaa;->c:Lyaa;

    .line 15
    .line 16
    new-instance v1, Lyaa;

    .line 17
    .line 18
    sget-wide v4, Lls1;->f:J

    .line 19
    .line 20
    const v3, 0x7f110ab0

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const-string v6, "WHITE"

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lyaa;-><init>(IIJLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, v1}, [Lyaa;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lyaa;->d:[Lyaa;

    .line 34
    .line 35
    new-instance v1, Lbr3;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lyaa;->e:Lbr3;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lyaa;->a:J

    .line 5
    .line 6
    iput p2, p0, Lyaa;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyaa;
    .locals 1

    .line 1
    const-class v0, Lyaa;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyaa;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyaa;
    .locals 1

    .line 1
    sget-object v0, Lyaa;->d:[Lyaa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyaa;

    .line 8
    .line 9
    return-object v0
.end method
