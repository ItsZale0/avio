.class public final Lvni;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Luri;


# instance fields
.field public final a:Luri;

.field public final b:Lzsg;


# direct methods
.method public constructor <init>(Luri;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvni;->a:Luri;

    .line 5
    .line 6
    invoke-static {p2}, Lzsg;->x(Ljava/util/Collection;)Lzsg;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lvni;->b:Lzsg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvni;->a:Luri;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Luri;->b(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lb3i;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvni;->a:Luri;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Luri;->h(Lb3i;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final zzb()J
    .locals 2

    .line 1
    iget-object p0, p0, Lvni;->a:Luri;

    .line 2
    .line 3
    invoke-interface {p0}, Luri;->zzb()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final zzc()J
    .locals 2

    .line 1
    iget-object p0, p0, Lvni;->a:Luri;

    .line 2
    .line 3
    invoke-interface {p0}, Luri;->zzc()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final zze()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvni;->a:Luri;

    .line 2
    .line 3
    invoke-interface {p0}, Luri;->zze()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
