.class public final Lti0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyp7;


# static fields
.field public static final a:Lti0;

.field public static final b:Lox3;

.field public static final c:Lox3;

.field public static final d:Lox3;

.field public static final e:Lox3;

.field public static final f:Lox3;

.field public static final g:Lox3;

.field public static final h:Lox3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lti0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lti0;->a:Lti0;

    .line 7
    .line 8
    const-string v0, "requestTimeMs"

    .line 9
    .line 10
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lti0;->b:Lox3;

    .line 15
    .line 16
    const-string v0, "requestUptimeMs"

    .line 17
    .line 18
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lti0;->c:Lox3;

    .line 23
    .line 24
    const-string v0, "clientInfo"

    .line 25
    .line 26
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lti0;->d:Lox3;

    .line 31
    .line 32
    const-string v0, "logSource"

    .line 33
    .line 34
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lti0;->e:Lox3;

    .line 39
    .line 40
    const-string v0, "logSourceName"

    .line 41
    .line 42
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lti0;->f:Lox3;

    .line 47
    .line 48
    const-string v0, "logEvent"

    .line 49
    .line 50
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lti0;->g:Lox3;

    .line 55
    .line 56
    const-string v0, "qosTier"

    .line 57
    .line 58
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lti0;->h:Lox3;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbl6;

    .line 2
    .line 3
    check-cast p2, Lzp7;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lqn0;

    .line 7
    .line 8
    iget-wide v0, p0, Lqn0;->a:J

    .line 9
    .line 10
    sget-object p0, Lti0;->b:Lox3;

    .line 11
    .line 12
    invoke-interface {p2, p0, v0, v1}, Lzp7;->g(Lox3;J)Lzp7;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lqn0;

    .line 16
    .line 17
    iget-wide v0, p1, Lqn0;->b:J

    .line 18
    .line 19
    sget-object p0, Lti0;->c:Lox3;

    .line 20
    .line 21
    invoke-interface {p2, p0, v0, v1}, Lzp7;->g(Lox3;J)Lzp7;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lti0;->d:Lox3;

    .line 25
    .line 26
    iget-object v0, p1, Lqn0;->c:Lcl0;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lti0;->e:Lox3;

    .line 32
    .line 33
    iget-object v0, p1, Lqn0;->d:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lti0;->f:Lox3;

    .line 39
    .line 40
    iget-object v0, p1, Lqn0;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lti0;->g:Lox3;

    .line 46
    .line 47
    iget-object p1, p1, Lqn0;->f:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {p2, p0, p1}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lti0;->h:Lox3;

    .line 53
    .line 54
    sget-object p1, Lt79;->a:Lt79;

    .line 55
    .line 56
    invoke-interface {p2, p0, p1}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 57
    .line 58
    .line 59
    return-void
.end method
