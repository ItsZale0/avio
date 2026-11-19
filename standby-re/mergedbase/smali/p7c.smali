.class public final Lp7c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkw5;


# static fields
.field public static final a:Lp7c;

.field public static final b:Lzc5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp7c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp7c;->a:Lp7c;

    .line 7
    .line 8
    const-string v0, "kotlin.UByte"

    .line 9
    .line 10
    sget-object v1, Ln41;->a:Ln41;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lig2;->c(Lkw5;Ljava/lang/String;)Lzc5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lp7c;->b:Lzc5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lp7c;->b:Lzc5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ll7c;

    .line 2
    .line 3
    iget-byte p0, p2, Ll7c;->a:B

    .line 4
    .line 5
    sget-object p2, Lp7c;->b:Lzc5;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Le9b;->k(Lmea;)Le9b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Le9b;->d(B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lp7c;->b:Lzc5;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lfw2;->o(Lmea;)Lfw2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lfw2;->z()B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Ll7c;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ll7c;-><init>(B)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
