.class public final Lnk0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyp7;


# static fields
.field public static final a:Lnk0;

.field public static final b:Lox3;

.field public static final c:Lox3;

.field public static final d:Lox3;

.field public static final e:Lox3;

.field public static final f:Lox3;

.field public static final g:Lox3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnk0;->a:Lnk0;

    .line 7
    .line 8
    const-string v0, "packageName"

    .line 9
    .line 10
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lnk0;->b:Lox3;

    .line 15
    .line 16
    const-string v0, "versionName"

    .line 17
    .line 18
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lnk0;->c:Lox3;

    .line 23
    .line 24
    const-string v0, "appBuildVersion"

    .line 25
    .line 26
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lnk0;->d:Lox3;

    .line 31
    .line 32
    const-string v0, "deviceManufacturer"

    .line 33
    .line 34
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lnk0;->e:Lox3;

    .line 39
    .line 40
    const-string v0, "currentProcessDetails"

    .line 41
    .line 42
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lnk0;->f:Lox3;

    .line 47
    .line 48
    const-string v0, "appProcessDetails"

    .line 49
    .line 50
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lnk0;->g:Lox3;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lto;

    .line 2
    .line 3
    check-cast p2, Lzp7;

    .line 4
    .line 5
    sget-object p0, Lnk0;->b:Lox3;

    .line 6
    .line 7
    iget-object v0, p1, Lto;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lnk0;->c:Lox3;

    .line 13
    .line 14
    iget-object v0, p1, Lto;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lnk0;->d:Lox3;

    .line 20
    .line 21
    iget-object v0, p1, Lto;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lnk0;->e:Lox3;

    .line 27
    .line 28
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lnk0;->f:Lox3;

    .line 34
    .line 35
    iget-object v0, p1, Lto;->d:Lrx8;

    .line 36
    .line 37
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 38
    .line 39
    .line 40
    sget-object p0, Lnk0;->g:Lox3;

    .line 41
    .line 42
    iget-object p1, p1, Lto;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {p2, p0, p1}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 45
    .line 46
    .line 47
    return-void
.end method
