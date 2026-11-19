.class public final Lvj0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyp7;


# static fields
.field public static final a:Lvj0;

.field public static final b:Lox3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvj0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvj0;->a:Lvj0;

    .line 7
    .line 8
    const-string v0, "content"

    .line 9
    .line 10
    invoke-static {v0}, Lox3;->b(Ljava/lang/String;)Lox3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lvj0;->b:Lox3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lug2;

    .line 2
    .line 3
    check-cast p2, Lzp7;

    .line 4
    .line 5
    check-cast p1, Lnm0;

    .line 6
    .line 7
    iget-object p0, p1, Lnm0;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object p1, Lvj0;->b:Lox3;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 12
    .line 13
    .line 14
    return-void
.end method
