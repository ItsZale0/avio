.class public final Lrk0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyp7;


# static fields
.field public static final a:Lrk0;

.field public static final b:Lox3;

.field public static final c:Lox3;

.field public static final d:Lox3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrk0;->a:Lrk0;

    .line 7
    .line 8
    const-string v0, "eventType"

    .line 9
    .line 10
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lrk0;->b:Lox3;

    .line 15
    .line 16
    const-string v0, "sessionData"

    .line 17
    .line 18
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lrk0;->c:Lox3;

    .line 23
    .line 24
    const-string v0, "applicationInfo"

    .line 25
    .line 26
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lrk0;->d:Lox3;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbga;

    .line 2
    .line 3
    check-cast p2, Lzp7;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lbt3;->b:Lbt3;

    .line 9
    .line 10
    sget-object v0, Lrk0;->b:Lox3;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lrk0;->c:Lox3;

    .line 16
    .line 17
    iget-object v0, p1, Lbga;->a:Liga;

    .line 18
    .line 19
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lrk0;->d:Lox3;

    .line 23
    .line 24
    iget-object p1, p1, Lbga;->b:Loc0;

    .line 25
    .line 26
    invoke-interface {p2, p0, p1}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 27
    .line 28
    .line 29
    return-void
.end method
