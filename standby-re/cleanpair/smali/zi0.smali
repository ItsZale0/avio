.class public final Lzi0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyp7;


# static fields
.field public static final a:Lzi0;

.field public static final b:Lox3;

.field public static final c:Lox3;

.field public static final d:Lox3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzi0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi0;->a:Lzi0;

    .line 7
    .line 8
    const-string v0, "arch"

    .line 9
    .line 10
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lzi0;->b:Lox3;

    .line 15
    .line 16
    const-string v0, "libraryName"

    .line 17
    .line 18
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lzi0;->c:Lox3;

    .line 23
    .line 24
    const-string v0, "buildId"

    .line 25
    .line 26
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lzi0;->d:Lox3;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbg2;

    .line 2
    .line 3
    check-cast p2, Lzp7;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lll0;

    .line 7
    .line 8
    iget-object p0, p0, Lll0;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lzi0;->b:Lox3;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lll0;

    .line 16
    .line 17
    iget-object p0, p1, Lll0;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lzi0;->c:Lox3;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lzi0;->d:Lox3;

    .line 25
    .line 26
    iget-object p1, p1, Lll0;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p2, p0, p1}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 29
    .line 30
    .line 31
    return-void
.end method
