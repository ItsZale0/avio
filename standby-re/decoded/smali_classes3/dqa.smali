.class public final enum Ldqa;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ll83;


# static fields
.field public static final enum b:Ldqa;

.field public static final synthetic c:[Ldqa;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ldqa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "subchannel shutdown"

    .line 5
    .line 6
    const-string v3, "SUBCHANNEL_SHUTDOWN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ldqa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ldqa;->b:Ldqa;

    .line 12
    .line 13
    new-instance v1, Ldqa;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "connection reset"

    .line 17
    .line 18
    const-string v4, "CONNECTION_RESET"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Ldqa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ldqa;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "connection timed out"

    .line 27
    .line 28
    const-string v5, "CONNECTION_TIMED_OUT"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Ldqa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ldqa;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const-string v5, "connection aborted"

    .line 37
    .line 38
    const-string v6, "CONNECTION_ABORTED"

    .line 39
    .line 40
    invoke-direct {v3, v6, v4, v5}, Ldqa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ldqa;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    const-string v6, "socket error"

    .line 47
    .line 48
    const-string v7, "SOCKET_ERROR"

    .line 49
    .line 50
    invoke-direct {v4, v7, v5, v6}, Ldqa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Ldqa;

    .line 54
    .line 55
    const/4 v6, 0x5

    .line 56
    const-string v7, "unknown"

    .line 57
    .line 58
    const-string v8, "UNKNOWN"

    .line 59
    .line 60
    invoke-direct {v5, v8, v6, v7}, Ldqa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    filled-new-array/range {v0 .. v5}, [Ldqa;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Ldqa;->c:[Ldqa;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ldqa;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldqa;
    .locals 1

    .line 1
    const-class v0, Ldqa;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldqa;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldqa;
    .locals 1

    .line 1
    sget-object v0, Ldqa;->c:[Ldqa;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldqa;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldqa;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldqa;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
