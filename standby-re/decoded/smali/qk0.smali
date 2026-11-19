.class public final Lqk0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyp7;


# static fields
.field public static final a:Lqk0;

.field public static final b:Lox3;

.field public static final c:Lox3;

.field public static final d:Lox3;

.field public static final e:Lox3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqk0;->a:Lqk0;

    .line 7
    .line 8
    const-string v0, "processName"

    .line 9
    .line 10
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqk0;->b:Lox3;

    .line 15
    .line 16
    const-string v0, "pid"

    .line 17
    .line 18
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqk0;->c:Lox3;

    .line 23
    .line 24
    const-string v0, "importance"

    .line 25
    .line 26
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lqk0;->d:Lox3;

    .line 31
    .line 32
    const-string v0, "defaultProcess"

    .line 33
    .line 34
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lqk0;->e:Lox3;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lrx8;

    .line 2
    .line 3
    check-cast p2, Lzp7;

    .line 4
    .line 5
    sget-object p0, Lqk0;->b:Lox3;

    .line 6
    .line 7
    iget-object v0, p1, Lrx8;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lqk0;->c:Lox3;

    .line 13
    .line 14
    iget v0, p1, Lrx8;->b:I

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lzp7;->e(Lox3;I)Lzp7;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lqk0;->d:Lox3;

    .line 20
    .line 21
    iget v0, p1, Lrx8;->c:I

    .line 22
    .line 23
    invoke-interface {p2, p0, v0}, Lzp7;->e(Lox3;I)Lzp7;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lqk0;->e:Lox3;

    .line 27
    .line 28
    iget-boolean p1, p1, Lrx8;->d:Z

    .line 29
    .line 30
    invoke-interface {p2, p0, p1}, Lzp7;->d(Lox3;Z)Lzp7;

    .line 31
    .line 32
    .line 33
    return-void
.end method
