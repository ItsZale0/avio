.class public final Lsmb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lcz;

.field public final b:Lxpb;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:La23;

.field public final h:Lyc4;

.field public final i:Ljava/util/List;

.field public j:Los1;

.field public k:Ld36;


# direct methods
.method public constructor <init>(Lcz;Lxpb;ZLa23;Lyc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsmb;->a:Lcz;

    .line 5
    .line 6
    iput-object p2, p0, Lsmb;->b:Lxpb;

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lsmb;->c:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lsmb;->d:Z

    .line 15
    .line 16
    iput-boolean p3, p0, Lsmb;->e:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lsmb;->f:Z

    .line 19
    .line 20
    iput-object p4, p0, Lsmb;->g:La23;

    .line 21
    .line 22
    iput-object p5, p0, Lsmb;->h:Lyc4;

    .line 23
    .line 24
    sget-object p1, Lko3;->a:Lko3;

    .line 25
    .line 26
    iput-object p1, p0, Lsmb;->i:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ld36;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsmb;->j:Los1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lsmb;->k:Ld36;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Los1;->t()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lsmb;->k:Ld36;

    .line 16
    .line 17
    iget-object v0, p0, Lsmb;->b:Lxpb;

    .line 18
    .line 19
    invoke-static {v0, p1}, Llv2;->i0(Lxpb;Ld36;)Lxpb;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, Los1;

    .line 24
    .line 25
    iget-object v2, p0, Lsmb;->a:Lcz;

    .line 26
    .line 27
    iget-object v4, p0, Lsmb;->i:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, Lsmb;->g:La23;

    .line 30
    .line 31
    iget-object v6, p0, Lsmb;->h:Lyc4;

    .line 32
    .line 33
    iget-boolean v7, p0, Lsmb;->e:Z

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Los1;-><init>(Lcz;Lxpb;Ljava/util/List;La23;Lyc4;Z)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_1
    iput-object v0, p0, Lsmb;->j:Los1;

    .line 40
    .line 41
    return-void
.end method
