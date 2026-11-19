.class public final Lya4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxa4;


# instance fields
.field public a:Z

.field public final b:Lab4;

.field public final c:Lab4;

.field public final d:Lab4;

.field public final e:Lab4;

.field public final f:Lab4;

.field public final g:Lab4;

.field public final h:Lab4;

.field public final i:Lab4;

.field public j:Lzh4;

.field public k:Lzh4;

.field public l:Lvg9;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lya4;->a:Z

    .line 6
    .line 7
    sget-object v0, Lab4;->b:Lab4;

    .line 8
    .line 9
    sget-object v0, Lab4;->b:Lab4;

    .line 10
    .line 11
    iput-object v0, p0, Lya4;->b:Lab4;

    .line 12
    .line 13
    iput-object v0, p0, Lya4;->c:Lab4;

    .line 14
    .line 15
    iput-object v0, p0, Lya4;->d:Lab4;

    .line 16
    .line 17
    iput-object v0, p0, Lya4;->e:Lab4;

    .line 18
    .line 19
    iput-object v0, p0, Lya4;->f:Lab4;

    .line 20
    .line 21
    iput-object v0, p0, Lya4;->g:Lab4;

    .line 22
    .line 23
    iput-object v0, p0, Lya4;->h:Lab4;

    .line 24
    .line 25
    iput-object v0, p0, Lya4;->i:Lab4;

    .line 26
    .line 27
    new-instance v0, Leg3;

    .line 28
    .line 29
    const/16 v1, 0xe

    .line 30
    .line 31
    invoke-direct {v0, v1}, Leg3;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lya4;->j:Lzh4;

    .line 35
    .line 36
    new-instance v0, Leg3;

    .line 37
    .line 38
    const/16 v1, 0xf

    .line 39
    .line 40
    invoke-direct {v0, v1}, Leg3;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lya4;->k:Lzh4;

    .line 44
    .line 45
    sget-object v0, Lr4i;->e:Lvg9;

    .line 46
    .line 47
    iput-object v0, p0, Lya4;->l:Lvg9;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lya4;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lja4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lya4;->j:Lzh4;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lya4;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lvg9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lya4;->l:Lvg9;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lja4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lya4;->k:Lzh4;

    .line 2
    .line 3
    return-void
.end method

.method public final f()Lvg9;
    .locals 0

    .line 1
    iget-object p0, p0, Lya4;->l:Lvg9;

    .line 2
    .line 3
    return-object p0
.end method
