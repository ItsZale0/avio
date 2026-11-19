.class public final Lpk0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyp7;


# static fields
.field public static final a:Lpk0;

.field public static final b:Lox3;

.field public static final c:Lox3;

.field public static final d:Lox3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpk0;->a:Lpk0;

    .line 7
    .line 8
    const-string v0, "performance"

    .line 9
    .line 10
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lpk0;->b:Lox3;

    .line 15
    .line 16
    const-string v0, "crashlytics"

    .line 17
    .line 18
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lpk0;->c:Lox3;

    .line 23
    .line 24
    const-string v0, "sessionSamplingRate"

    .line 25
    .line 26
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lpk0;->d:Lox3;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcq2;

    .line 2
    .line 3
    check-cast p2, Lzp7;

    .line 4
    .line 5
    sget-object p0, Lpk0;->b:Lox3;

    .line 6
    .line 7
    iget-object v0, p1, Lcq2;->a:Lbq2;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lpk0;->c:Lox3;

    .line 13
    .line 14
    iget-object v0, p1, Lcq2;->b:Lbq2;

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lpk0;->d:Lox3;

    .line 20
    .line 21
    iget-wide v0, p1, Lcq2;->c:D

    .line 22
    .line 23
    invoke-interface {p2, p0, v0, v1}, Lzp7;->f(Lox3;D)Lzp7;

    .line 24
    .line 25
    .line 26
    return-void
.end method
