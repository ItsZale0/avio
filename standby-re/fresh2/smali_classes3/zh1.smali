.class public final Lzh1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lne7;

.field public final b:Lbk9;

.field public final c:Ljava/util/Collection;

.field public final d:Lzh4;

.field public final e:[Llh1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Collection;[Llh1;)V
    .locals 1

    .line 28
    sget-object v0, Ltw;->N:Ltw;

    invoke-direct {p0, p1, p2, v0}, Lzh1;-><init>(Ljava/util/Collection;[Llh1;Lzh4;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;[Llh1;Lzh4;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Llh1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lzh1;-><init>(Lne7;Lbk9;Ljava/util/Collection;Lzh4;[Llh1;)V

    return-void
.end method

.method public varargs constructor <init>(Lne7;Lbk9;Ljava/util/Collection;Lzh4;[Llh1;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lzh1;->a:Lne7;

    .line 24
    iput-object p2, p0, Lzh1;->b:Lbk9;

    .line 25
    iput-object p3, p0, Lzh1;->c:Ljava/util/Collection;

    .line 26
    iput-object p4, p0, Lzh1;->d:Lzh4;

    .line 27
    iput-object p5, p0, Lzh1;->e:[Llh1;

    return-void
.end method

.method public synthetic constructor <init>(Lne7;[Llh1;)V
    .locals 1

    .line 21
    sget-object v0, Ltw;->L:Ltw;

    invoke-direct {p0, p1, p2, v0}, Lzh1;-><init>(Lne7;[Llh1;Lzh4;)V

    return-void
.end method

.method public constructor <init>(Lne7;[Llh1;Lzh4;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p2

    .line 5
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    move-object v5, p2

    .line 10
    check-cast v5, [Llh1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v4, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lzh1;-><init>(Lne7;Lbk9;Ljava/util/Collection;Lzh4;[Llh1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
