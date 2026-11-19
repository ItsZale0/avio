.class public final enum Luxa;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic b:[Luxa;

.field public static final synthetic c:Lbr3;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Luxa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "instagram"

    .line 5
    .line 6
    const-string v3, "INSTAGRAM"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Luxa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Luxa;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "reddit"

    .line 15
    .line 16
    const-string v4, "REDDIT"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Luxa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Luxa;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "youtube_channel"

    .line 25
    .line 26
    const-string v5, "YOUTUBE"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Luxa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Luxa;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Luxa;->b:[Luxa;

    .line 36
    .line 37
    new-instance v1, Lbr3;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Luxa;->c:Lbr3;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Luxa;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luxa;
    .locals 1

    .line 1
    const-class v0, Luxa;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luxa;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Luxa;
    .locals 1

    .line 1
    sget-object v0, Luxa;->b:[Luxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Luxa;

    .line 8
    .line 9
    return-object v0
.end method
