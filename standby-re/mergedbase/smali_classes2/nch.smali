.class public final Lnch;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls5h;


# static fields
.field public static final a:Lnch;

.field public static final b:Lj5h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnch;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnch;->a:Lnch;

    .line 7
    .line 8
    sget-object v0, Lz5h;->d:Lz5h;

    .line 9
    .line 10
    new-instance v1, Lj5h;

    .line 11
    .line 12
    const-class v2, Lo4h;

    .line 13
    .line 14
    const-class v3, Luzg;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Lj5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo5h;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lnch;->b:Lj5h;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lkle;Lsce;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lw5h;->b(Lkle;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const-class p0, Lq4h;

    .line 9
    .line 10
    iget-object v1, p1, Lkle;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljeh;

    .line 19
    .line 20
    invoke-virtual {p1}, Lkle;->e()Ljzg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Lsce;->f(Ljzg;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Luzg;

    .line 29
    .line 30
    invoke-virtual {p1}, Lkle;->e()Ljzg;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-static {}, Lka5;->l()V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 42
    .line 43
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final zza()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Luzg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Luzg;

    .line 2
    .line 3
    return-object p0
.end method
