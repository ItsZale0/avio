.class public final Ldk2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final a:Lb3f;

.field public final b:Lb3f;

.field public final c:Lwmh;

.field public final d:Lwmh;

.field public final e:Lwmh;


# direct methods
.method public constructor <init>(Lb3f;Lb3f;Lwmh;Lwmh;Lwmh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldk2;->a:Lb3f;

    .line 5
    .line 6
    iput-object p2, p0, Ldk2;->b:Lb3f;

    .line 7
    .line 8
    iput-object p3, p0, Ldk2;->c:Lwmh;

    .line 9
    .line 10
    iput-object p4, p0, Ldk2;->d:Lwmh;

    .line 11
    .line 12
    iput-object p5, p0, Ldk2;->e:Lwmh;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lj2e;
    .locals 7

    .line 1
    iget-object v0, p0, Ldk2;->a:Lb3f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb3f;->zzb()Ljava/lang/Object;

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
    iget-object v0, p0, Ldk2;->b:Lb3f;

    .line 11
    .line 12
    invoke-virtual {v0}, Lb3f;->zzb()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lpgc;

    .line 18
    .line 19
    iget-object v0, p0, Ldk2;->c:Lwmh;

    .line 20
    .line 21
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Landroid/content/pm/PackageInfo;

    .line 27
    .line 28
    iget-object v0, p0, Ldk2;->d:Lwmh;

    .line 29
    .line 30
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Ldk2;->e:Lwmh;

    .line 38
    .line 39
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move-object v6, p0

    .line 44
    check-cast v6, Ln53;

    .line 45
    .line 46
    new-instance v1, Lj2e;

    .line 47
    .line 48
    invoke-direct/range {v1 .. v6}, Lj2e;-><init>(Landroid/content/Context;Lpgc;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ln53;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldk2;->a()Lj2e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
