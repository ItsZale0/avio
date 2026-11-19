.class public final Ll4c;
.super Ljj4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lab2;


# static fields
.field public static final h0:Lyg1;


# instance fields
.field public final e0:Lhk6;

.field public final f0:Lo43;

.field public g0:Lpj1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwz8;

    .line 2
    .line 3
    sget-object v1, Luj9;->a:Lvj9;

    .line 4
    .line 5
    const-class v2, Ll4c;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "withDispatchReceiver"

    .line 12
    .line 13
    const-string v4, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Lwz8;-><init>(Lku5;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lvj9;->g(Lwz8;)Luv5;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lyg1;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ll4c;->h0:Lyg1;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lhk6;Lo43;Lpj1;Ll4c;La00;ILuya;)V
    .locals 7

    .line 1
    sget-object v5, Lw1b;->e:Lne7;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p4

    .line 6
    move-object v2, p5

    .line 7
    move v1, p6

    .line 8
    move-object v6, p7

    .line 9
    invoke-direct/range {v0 .. v6}, Ljj4;-><init>(ILa00;Lpv2;Lhj4;Lne7;Luya;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ll4c;->e0:Lhk6;

    .line 13
    .line 14
    iput-object v3, v0, Ll4c;->f0:Lo43;

    .line 15
    .line 16
    new-instance p0, Llz;

    .line 17
    .line 18
    const/16 p2, 0xc

    .line 19
    .line 20
    invoke-direct {p0, v0, p3, p2}, Llz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p2, Ldk6;

    .line 27
    .line 28
    invoke-direct {p2, p1, p0}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, v0, Ll4c;->g0:Lpj1;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Lhj4;
    .locals 0

    .line 13
    invoke-super {p0}, Ljj4;->a()Lhj4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ll4c;

    return-object p0
.end method

.method public final a()Lja1;
    .locals 0

    .line 1
    invoke-super {p0}, Ljj4;->a()Lhj4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Ll4c;

    .line 9
    .line 10
    return-object p0
.end method

.method public final a()Lla1;
    .locals 0

    .line 11
    invoke-super {p0}, Ljj4;->a()Lhj4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ll4c;

    return-object p0
.end method

.method public final a()Lpv2;
    .locals 0

    .line 12
    invoke-super {p0}, Ljj4;->a()Lhj4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ll4c;

    return-object p0
.end method

.method public final bridge synthetic d(La6c;)Lhj4;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Ll4c;->q1(La6c;)Ll4c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(La6c;)Lrv2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll4c;->q1(La6c;)Ll4c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e1()Lrv2;
    .locals 0

    .line 1
    invoke-super {p0}, Ljj4;->a()Lhj4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Ll4c;

    .line 9
    .line 10
    return-object p0
.end method

.method public final g1(ILa00;Lpv2;Lhj4;Lne7;Luya;)Ljj4;
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Ll4c;

    .line 10
    .line 11
    iget-object v2, p0, Ll4c;->f0:Lo43;

    .line 12
    .line 13
    iget-object v3, p0, Ll4c;->g0:Lpj1;

    .line 14
    .line 15
    iget-object v1, p0, Ll4c;->e0:Lhk6;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    move-object v4, p0

    .line 19
    move-object v5, p2

    .line 20
    move-object v7, p6

    .line 21
    invoke-direct/range {v0 .. v7}, Ll4c;-><init>(Lhk6;Lo43;Lpj1;Ll4c;La00;ILuya;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public final getReturnType()Ld16;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj4;->H:Ld16;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h()Lpv2;
    .locals 0

    .line 4
    iget-object p0, p0, Ll4c;->f0:Lo43;

    return-object p0
.end method

.method public final h()Lvk1;
    .locals 0

    .line 1
    iget-object p0, p0, Ll4c;->f0:Lo43;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Lpv2;Lz37;Lh03;)Lla1;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, La6c;->b:La6c;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljj4;->k1(La6c;)Lij4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p1, p0, Lij4;->b:Lpv2;

    .line 11
    .line 12
    iput-object p2, p0, Lij4;->c:Lz37;

    .line 13
    .line 14
    iput-object p3, p0, Lij4;->d:Lh03;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iput p1, p0, Lij4;->f:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lij4;->N:Z

    .line 21
    .line 22
    iget-object p1, p0, Lij4;->Y:Ljj4;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljj4;->h1(Lij4;)Ljj4;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p0, Ll4c;

    .line 32
    .line 33
    return-object p0
.end method

.method public final p1()Lpj1;
    .locals 0

    .line 1
    iget-object p0, p0, Ll4c;->g0:Lpj1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q1(La6c;)Ll4c;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Ljj4;->d(La6c;)Lhj4;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p1, Ll4c;

    .line 12
    .line 13
    iget-object v0, p1, Ljj4;->H:Ld16;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, La6c;->d(Ld16;)La6c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Ll4c;->g0:Lpj1;

    .line 23
    .line 24
    invoke-virtual {p0}, Lpj1;->r1()Lpj1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v0}, Lpj1;->u1(La6c;)Lpj1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_0
    iput-object p0, p1, Ll4c;->g0:Lpj1;

    .line 37
    .line 38
    return-object p1
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll4c;->g0:Lpj1;

    .line 2
    .line 3
    iget-boolean p0, p0, Lpj1;->e0:Z

    .line 4
    .line 5
    return p0
.end method

.method public final v()Lu47;
    .locals 0

    .line 1
    iget-object p0, p0, Ll4c;->g0:Lpj1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj1;->v()Lu47;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
