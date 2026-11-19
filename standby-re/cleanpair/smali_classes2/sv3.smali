.class public final Lsv3;
.super Lcd2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lokhttp3/MediaType;

.field public final b:Lfpc;


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;Lfpc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsv3;->a:Lokhttp3/MediaType;

    .line 5
    .line 6
    iput-object p2, p0, Lsv3;->b:Lfpc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lys9;)Ldd2;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lsv3;->b:Lfpc;

    .line 8
    .line 9
    iget-object p3, p2, Lfpc;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p3, Lxo5;

    .line 12
    .line 13
    iget-object p3, p3, Lxo5;->b:Lgo4;

    .line 14
    .line 15
    invoke-static {p3, p1}, Lvvd;->o(Lgo4;Ljava/lang/reflect/Type;)Lkw5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p3, Lbu7;

    .line 20
    .line 21
    check-cast p1, Lkw5;

    .line 22
    .line 23
    const/4 p4, 0x7

    .line 24
    iget-object p0, p0, Lsv3;->a:Lokhttp3/MediaType;

    .line 25
    .line 26
    invoke-direct {p3, p0, p1, p2, p4}, Lbu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    return-object p3
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lys9;)Ldd2;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsv3;->b:Lfpc;

    .line 5
    .line 6
    iget-object p2, p0, Lfpc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lxo5;

    .line 9
    .line 10
    iget-object p2, p2, Lxo5;->b:Lgo4;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lvvd;->o(Lgo4;Ljava/lang/reflect/Type;)Lkw5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lvse;

    .line 17
    .line 18
    check-cast p1, Lkw5;

    .line 19
    .line 20
    const/4 p3, 0x6

    .line 21
    invoke-direct {p2, p1, p0, p3}, Lvse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method
