.class public final Lkm7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lj47;

.field public b:I

.field public c:Lgb7;

.field public d:Lgb7;

.field public e:Z

.field public final synthetic f:Lmm7;


# direct methods
.method public constructor <init>(Lmm7;Lj47;ILgb7;Lgb7;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkm7;->f:Lmm7;

    .line 5
    .line 6
    iput-object p2, p0, Lkm7;->a:Lj47;

    .line 7
    .line 8
    iput p3, p0, Lkm7;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Lkm7;->c:Lgb7;

    .line 11
    .line 12
    iput-object p5, p0, Lkm7;->d:Lgb7;

    .line 13
    .line 14
    iput-boolean p6, p0, Lkm7;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkm7;->c:Lgb7;

    .line 2
    .line 3
    iget v1, p0, Lkm7;->b:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    invoke-virtual {v0, v1}, Lgb7;->h(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Li47;

    .line 11
    .line 12
    iget-object v0, p0, Lkm7;->d:Lgb7;

    .line 13
    .line 14
    iget p0, p0, Lkm7;->b:I

    .line 15
    .line 16
    add-int/2addr p0, p2

    .line 17
    invoke-virtual {v0, p0}, Lgb7;->h(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Li47;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-static {p1, p0}, Lkrh;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final b(Lgb7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkm7;->d:Lgb7;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lgb7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkm7;->c:Lgb7;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lj47;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkm7;->a:Lj47;

    .line 2
    .line 3
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkm7;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkm7;->e:Z

    .line 2
    .line 3
    return-void
.end method
