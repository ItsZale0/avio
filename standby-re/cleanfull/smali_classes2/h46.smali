.class public final Lh46;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljw6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Li46;

.field public final synthetic f:Ln46;

.field public final synthetic g:Lzh4;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lzh4;Li46;Ln46;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lh46;->a:I

    .line 5
    .line 6
    iput p2, p0, Lh46;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lh46;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lh46;->d:Lzh4;

    .line 11
    .line 12
    iput-object p5, p0, Lh46;->e:Li46;

    .line 13
    .line 14
    iput-object p6, p0, Lh46;->f:Ln46;

    .line 15
    .line 16
    iput-object p7, p0, Lh46;->g:Lzh4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lh46;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lh46;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh46;->f:Ln46;

    .line 2
    .line 3
    iget-object v0, v0, Ln46;->a:La46;

    .line 4
    .line 5
    iget-object v1, p0, Lh46;->e:Li46;

    .line 6
    .line 7
    invoke-virtual {v1}, Li46;->m0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lh46;->g:Lzh4;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, La46;->h0:Lmm7;

    .line 16
    .line 17
    iget-object v1, v1, Lmm7;->c:Lnd5;

    .line 18
    .line 19
    iget-object v1, v1, Lnd5;->G0:Lmd5;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Lpm6;->Q:Lqm6;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, v0, La46;->h0:Lmm7;

    .line 30
    .line 31
    iget-object v0, v0, Lmm7;->c:Lnd5;

    .line 32
    .line 33
    iget-object v0, v0, Lpm6;->Q:Lqm6;

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f()Lzh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lh46;->d:Lzh4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lh46;->a:I

    .line 2
    .line 3
    return p0
.end method
