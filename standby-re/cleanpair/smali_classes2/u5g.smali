.class public final Lu5g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lp1i;

.field public b:Loei;

.field public c:Ljava/lang/String;

.field public d:Lcbg;

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Lyhe;

.field public i:Lsni;

.field public j:Li8;

.field public k:Ld69;

.field public l:Li0f;

.field public m:I

.field public n:Lgme;

.field public final o:Lj77;

.field public p:Z

.field public q:Z

.field public r:Lxwf;

.field public s:Z

.field public t:Landroid/os/Bundle;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public v:Z

.field public w:Lorg/json/JSONArray;

.field public x:Lc3f;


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
    iput v0, p0, Lu5g;->m:I

    .line 6
    .line 7
    new-instance v0, Lj77;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1}, Lj77;-><init>(B)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iput-byte v1, v0, Lj77;->b:B

    .line 15
    .line 16
    iput-object v0, p0, Lu5g;->o:Lj77;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lu5g;->p:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lu5g;->q:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lu5g;->s:Z

    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lu5g;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    iput-boolean v0, p0, Lu5g;->v:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Lv5g;
    .locals 2

    .line 1
    iget-object v0, p0, Lu5g;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "ad unit must not be null"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu5g;->b:Loei;

    .line 9
    .line 10
    const-string v1, "ad size must not be null"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lu5g;->a:Lp1i;

    .line 16
    .line 17
    const-string v1, "ad request must not be null"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lv5g;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lv5g;-><init>(Lu5g;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final b(Lp1i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu5g;->a:Lp1i;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Loei;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu5g;->b:Loei;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu5g;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final e()Lj77;
    .locals 0

    .line 1
    iget-object p0, p0, Lu5g;->o:Lj77;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu5g;->t:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method
