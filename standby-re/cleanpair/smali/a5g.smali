.class public final La5g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final a:Lymh;

.field public final b:Lwmh;

.field public final c:Lymh;

.field public final d:Lqtf;

.field public final e:Lwmh;

.field public final f:Lwmh;


# direct methods
.method public constructor <init>(Lymh;Lwmh;Lymh;Lqtf;Lwmh;Lwmh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5g;->a:Lymh;

    .line 5
    .line 6
    iput-object p2, p0, La5g;->b:Lwmh;

    .line 7
    .line 8
    iput-object p3, p0, La5g;->c:Lymh;

    .line 9
    .line 10
    iput-object p4, p0, La5g;->d:Lqtf;

    .line 11
    .line 12
    iput-object p5, p0, La5g;->e:Lwmh;

    .line 13
    .line 14
    iput-object p6, p0, La5g;->f:Lwmh;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, La5g;->a:Lymh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lymh;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, La5g;->b:Lwmh;

    .line 11
    .line 12
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iget-object v0, p0, La5g;->c:Lymh;

    .line 20
    .line 21
    invoke-virtual {v0}, Lymh;->zzb()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lu3f;

    .line 27
    .line 28
    iget-object v0, p0, La5g;->d:Lqtf;

    .line 29
    .line 30
    invoke-virtual {v0}, Lqtf;->a()Lf4g;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v0, p0, La5g;->e:Lwmh;

    .line 35
    .line 36
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v6, v0

    .line 41
    check-cast v6, Lr4g;

    .line 42
    .line 43
    new-instance v7, Lu5g;

    .line 44
    .line 45
    invoke-direct {v7}, Lu5g;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, La5g;->f:Lwmh;

    .line 49
    .line 50
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    move-object v8, p0

    .line 55
    check-cast v8, Ls5g;

    .line 56
    .line 57
    new-instance v1, Lz4g;

    .line 58
    .line 59
    invoke-direct/range {v1 .. v8}, Lz4g;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lu3f;Lf4g;Lr4g;Lu5g;Ls5g;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method
