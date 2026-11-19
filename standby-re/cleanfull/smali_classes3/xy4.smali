.class public final Lxy4;
.super Lmf4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final n:Ll5c;

.field public final o:Lfi6;


# direct methods
.method public constructor <init>(Ll5c;Lfi6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "delegate"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxy4;->n:Ll5c;

    .line 10
    .line 11
    const-string p1, "healthListener"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lxy4;->o:Lfi6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final T(Lfi6;)V
    .locals 2

    .line 1
    new-instance v0, Lwy4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lwy4;-><init>(Lmf4;Lfi6;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lxy4;->n:Ll5c;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ll5c;->T(Lfi6;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f0()Ll5c;
    .locals 0

    .line 1
    iget-object p0, p0, Lxy4;->n:Ll5c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Lih0;
    .locals 4

    .line 1
    iget-object p0, p0, Lxy4;->n:Ll5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll5c;->w()Lih0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lx5e;->h:Lhh0;

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v2, Ljava/util/IdentityHashMap;

    .line 15
    .line 16
    iget-object p0, p0, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->putAll(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance p0, Lih0;

    .line 34
    .line 35
    invoke-direct {p0, v2}, Lih0;-><init>(Ljava/util/IdentityHashMap;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method
