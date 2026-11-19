.class public final synthetic Li1a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# instance fields
.field public final synthetic a:Lkw5;

.field private final descriptor:Lmea;


# direct methods
.method public constructor <init>(Lkw5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhl8;

    .line 5
    .line 6
    const-string v1, "br.com.zetabit.datasource.network.dto.SanityQueryResponse"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v1, p0, v2}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "result"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Li1a;->descriptor:Lmea;

    .line 19
    .line 20
    iput-object p1, p0, Li1a;->a:Lkw5;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    iget-object p0, p0, Li1a;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()[Lkw5;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkw5;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Li1a;->a:Lkw5;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lk1a;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li1a;->descriptor:Lmea;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Le9b;->a(Lmea;)Le9b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Li1a;->a:Lkw5;

    .line 13
    .line 14
    check-cast p0, Lkw5;

    .line 15
    .line 16
    iget-object p2, p2, Lk1a;->a:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1, p0, p2}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Le9b;->x(Lmea;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d()[Lkw5;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkw5;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Li1a;->a:Lkw5;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Li1a;->descriptor:Lmea;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lfw2;->s(Lmea;)Lx12;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v1

    .line 11
    move v5, v2

    .line 12
    move-object v6, v3

    .line 13
    :goto_0
    if-eqz v4, :cond_2

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lx12;->f(Lmea;)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    const/4 v8, -0x1

    .line 20
    if-eq v7, v8, :cond_1

    .line 21
    .line 22
    if-nez v7, :cond_0

    .line 23
    .line 24
    iget-object v5, p0, Li1a;->a:Lkw5;

    .line 25
    .line 26
    check-cast v5, Lkw5;

    .line 27
    .line 28
    invoke-interface {p1, v0, v2, v5, v6}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    move v5, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v7}, Lfw7;->e(I)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    move v4, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-interface {p1, v0}, Lx12;->m(Lmea;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lk1a;

    .line 44
    .line 45
    invoke-direct {p0, v5, v6}, Lk1a;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method
