.class public final Lwa7;
.super Lcs6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Luu5;


# instance fields
.field public final d:Lma8;

.field public e:Lzf6;

.field public final f:I


# direct methods
.method public constructor <init>(Lma8;Ljava/lang/Object;Lzf6;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p3, Lzf6;->a:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p2, v0, v1}, Lcs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwa7;->d:Lma8;

    .line 11
    .line 12
    iput-object p3, p0, Lwa7;->e:Lzf6;

    .line 13
    .line 14
    iget-object p1, p1, Lma8;->d:Lr98;

    .line 15
    .line 16
    iget p1, p1, Lr98;->f:I

    .line 17
    .line 18
    iput p1, p0, Lwa7;->f:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwa7;->e:Lzf6;

    .line 2
    .line 3
    iget-object p0, p0, Lzf6;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lwa7;->e:Lzf6;

    .line 2
    .line 3
    iget-object v1, v0, Lzf6;->a:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v2, Lzf6;

    .line 6
    .line 7
    iget-object v3, v0, Lzf6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lzf6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v2, p1, v3, v0}, Lzf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lwa7;->e:Lzf6;

    .line 15
    .line 16
    iget-object v0, p0, Lwa7;->d:Lma8;

    .line 17
    .line 18
    iget-object v3, v0, Lma8;->d:Lr98;

    .line 19
    .line 20
    iget v4, v3, Lr98;->f:I

    .line 21
    .line 22
    iget v5, p0, Lwa7;->f:I

    .line 23
    .line 24
    iget-object p0, p0, Lcs6;->b:Ljava/lang/Object;

    .line 25
    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, v0, Lma8;->a:Lla8;

    .line 30
    .line 31
    invoke-virtual {v3, p0, v2}, Lr98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    invoke-virtual {v3, p0}, Lr98;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, p0, p1}, Lma8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-object v1
.end method
