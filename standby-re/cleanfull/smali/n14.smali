.class public final Ln14;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ll59;


# instance fields
.field public final a:Ll59;

.field public final b:Lop2;

.field public final c:Ll59;

.field public final d:Lop2;

.field public final e:Lop2;

.field public final f:Lop2;

.field public final g:Ll59;


# direct methods
.method public constructor <init>(Ll59;Lop2;Ll59;Lop2;Lop2;Lop2;Ll59;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln14;->a:Ll59;

    .line 5
    .line 6
    iput-object p2, p0, Ln14;->b:Lop2;

    .line 7
    .line 8
    iput-object p3, p0, Ln14;->c:Ll59;

    .line 9
    .line 10
    iput-object p4, p0, Ln14;->d:Lop2;

    .line 11
    .line 12
    iput-object p5, p0, Ln14;->e:Lop2;

    .line 13
    .line 14
    iput-object p6, p0, Ln14;->f:Lop2;

    .line 15
    .line 16
    iput-object p7, p0, Ln14;->g:Ll59;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ln14;->a:Ll59;

    .line 2
    .line 3
    invoke-interface {v0}, Lp59;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ld14;

    .line 9
    .line 10
    iget-object v0, p0, Ln14;->b:Lop2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lop2;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Ljava/util/Map;

    .line 18
    .line 19
    iget-object v0, p0, Ln14;->c:Ll59;

    .line 20
    .line 21
    invoke-interface {v0}, Lp59;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Ljx3;

    .line 27
    .line 28
    new-instance v5, Lesi;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lesi;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ln14;->d:Lop2;

    .line 39
    .line 40
    invoke-virtual {v0}, Lop2;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v7, v0

    .line 45
    check-cast v7, Llx3;

    .line 46
    .line 47
    iget-object v0, p0, Ln14;->e:Lop2;

    .line 48
    .line 49
    invoke-virtual {v0}, Lop2;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v8, v0

    .line 54
    check-cast v8, Landroid/app/Application;

    .line 55
    .line 56
    iget-object v0, p0, Ln14;->f:Lop2;

    .line 57
    .line 58
    invoke-virtual {v0}, Lop2;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v9, v0

    .line 63
    check-cast v9, Liw0;

    .line 64
    .line 65
    iget-object p0, p0, Ln14;->g:Ll59;

    .line 66
    .line 67
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-object v10, p0

    .line 72
    check-cast v10, Lhx3;

    .line 73
    .line 74
    new-instance v1, Lj14;

    .line 75
    .line 76
    invoke-direct/range {v1 .. v10}, Lj14;-><init>(Ld14;Ljava/util/Map;Ljx3;Lesi;Lesi;Llx3;Landroid/app/Application;Liw0;Lhx3;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method
