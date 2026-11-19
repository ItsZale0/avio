.class public final Lz3f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvnf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgle;

.field public final c:Lu3f;

.field public final d:Lz3f;

.field public final e:Lwmh;


# direct methods
.method public constructor <init>(Lu3f;Landroid/content/Context;Lgle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lz3f;->d:Lz3f;

    .line 5
    .line 6
    iput-object p1, p0, Lz3f;->c:Lu3f;

    .line 7
    .line 8
    iput-object p2, p0, Lz3f;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lz3f;->b:Lgle;

    .line 11
    .line 12
    invoke-static {p0}, Lymh;->a(Ljava/lang/Object;)Lymh;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p3}, Lymh;->a(Ljava/lang/Object;)Lymh;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance p3, Ls8f;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-direct {p3, p2, v0}, Ls8f;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Ls5e;

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-direct {p2, p1, p3, v0}, Ls5e;-><init>(Lcnh;Lcnh;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lwmh;->a(Lcnh;)Lwmh;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lz3f;->e:Lwmh;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lh2b;
    .locals 1

    .line 1
    new-instance v0, Lh2b;

    .line 2
    .line 3
    iget-object p0, p0, Lz3f;->b:Lgle;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lh2b;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b()Lunf;
    .locals 0

    .line 1
    iget-object p0, p0, Lz3f;->e:Lwmh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lunf;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lt0c;
    .locals 2

    .line 1
    new-instance v0, Lt0c;

    .line 2
    .line 3
    iget-object v1, p0, Lz3f;->c:Lu3f;

    .line 4
    .line 5
    iget-object p0, p0, Lz3f;->d:Lz3f;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lt0c;-><init>(Lu3f;Lz3f;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final synthetic d()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lz3f;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method
