.class public final Lyec;
.super Lzec;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final M:Legb;


# direct methods
.method public constructor <init>(Lja1;Lzec;ILa00;Lne7;Ld16;ZZZLd16;Luya;Lxh4;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct/range {p0 .. p11}, Lzec;-><init>(Lja1;Lzec;ILa00;Lne7;Ld16;ZZZLd16;Luya;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Legb;

    .line 14
    .line 15
    invoke-direct {p1, p12}, Legb;-><init>(Lxh4;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lyec;->M:Legb;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f1(Lmj4;Lne7;I)Lzec;
    .locals 13

    .line 1
    new-instance v0, Lyec;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxy;->getAnnotations()La00;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lifc;->getType()Ld16;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lzec;->h1()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    new-instance v12, Lk4;

    .line 22
    .line 23
    const/16 v1, 0x12

    .line 24
    .line 25
    invoke-direct {v12, p0, v1}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iget-boolean v8, p0, Lzec;->I:Z

    .line 30
    .line 31
    iget-boolean v9, p0, Lzec;->J:Z

    .line 32
    .line 33
    iget-object v10, p0, Lzec;->K:Ld16;

    .line 34
    .line 35
    sget-object v11, Luya;->s:Lc47;

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    move-object v5, p2

    .line 39
    move/from16 v3, p3

    .line 40
    .line 41
    invoke-direct/range {v0 .. v12}, Lyec;-><init>(Lja1;Lzec;ILa00;Lne7;Ld16;ZZZLd16;Luya;Lxh4;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final n1()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyec;->M:Legb;

    .line 2
    .line 3
    invoke-virtual {p0}, Legb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method
