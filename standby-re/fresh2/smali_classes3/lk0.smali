.class public final Llk0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyp7;


# static fields
.field public static final a:Llk0;

.field public static final b:Lox3;

.field public static final c:Lox3;

.field public static final d:Lox3;

.field public static final e:Lox3;

.field public static final f:Lox3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llk0;->a:Llk0;

    .line 7
    .line 8
    const-string v0, "rolloutId"

    .line 9
    .line 10
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Llk0;->b:Lox3;

    .line 15
    .line 16
    const-string v0, "variantId"

    .line 17
    .line 18
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Llk0;->c:Lox3;

    .line 23
    .line 24
    const-string v0, "parameterKey"

    .line 25
    .line 26
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Llk0;->d:Lox3;

    .line 31
    .line 32
    const-string v0, "parameterValue"

    .line 33
    .line 34
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Llk0;->e:Lox3;

    .line 39
    .line 40
    const-string v0, "templateVersion"

    .line 41
    .line 42
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Llk0;->f:Lox3;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lqv9;

    .line 2
    .line 3
    check-cast p2, Lzp7;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lao0;

    .line 7
    .line 8
    iget-object p0, p0, Lao0;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Llk0;->b:Lox3;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lao0;

    .line 16
    .line 17
    iget-object p0, p1, Lao0;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Llk0;->c:Lox3;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 22
    .line 23
    .line 24
    sget-object p0, Llk0;->d:Lox3;

    .line 25
    .line 26
    iget-object v0, p1, Lao0;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 29
    .line 30
    .line 31
    sget-object p0, Llk0;->e:Lox3;

    .line 32
    .line 33
    iget-object v0, p1, Lao0;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 36
    .line 37
    .line 38
    sget-object p0, Llk0;->f:Lox3;

    .line 39
    .line 40
    iget-wide v0, p1, Lao0;->e:J

    .line 41
    .line 42
    invoke-interface {p2, p0, v0, v1}, Lzp7;->g(Lox3;J)Lzp7;

    .line 43
    .line 44
    .line 45
    return-void
.end method
