.class public final Lfqf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/Set;

.field public final d:Landroid/os/Bundle;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/util/Set;

.field public final i:Landroid/os/Bundle;

.field public final j:Ljava/util/Set;

.field public final k:Z

.field public l:J


# direct methods
.method public constructor <init>(Lxpf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lfqf;->l:J

    .line 7
    .line 8
    iget-object v0, p1, Lxpf;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lfqf;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lxpf;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object v0, p0, Lfqf;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v0, p1, Lxpf;->a:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lfqf;->c:Ljava/util/Set;

    .line 23
    .line 24
    iget-object v0, p1, Lxpf;->b:Landroid/os/Bundle;

    .line 25
    .line 26
    iput-object v0, p0, Lfqf;->d:Landroid/os/Bundle;

    .line 27
    .line 28
    iget-object v0, p1, Lxpf;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lxpf;->i:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lfqf;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p1, Lxpf;->j:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lfqf;->f:Ljava/lang/String;

    .line 40
    .line 41
    iget v0, p1, Lxpf;->k:I

    .line 42
    .line 43
    iput v0, p0, Lfqf;->g:I

    .line 44
    .line 45
    iget-object v0, p1, Lxpf;->d:Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lfqf;->h:Ljava/util/Set;

    .line 52
    .line 53
    iget-object v0, p1, Lxpf;->e:Landroid/os/Bundle;

    .line 54
    .line 55
    iput-object v0, p0, Lfqf;->i:Landroid/os/Bundle;

    .line 56
    .line 57
    iget-object v0, p1, Lxpf;->f:Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lfqf;->j:Ljava/util/Set;

    .line 64
    .line 65
    iget-boolean p1, p1, Lxpf;->l:Z

    .line 66
    .line 67
    iput-boolean p1, p0, Lfqf;->k:Z

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lfqf;->l:J

    .line 2
    .line 3
    return-void
.end method
