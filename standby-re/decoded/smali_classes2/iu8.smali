.class public final Liu8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;


# instance fields
.field public final synthetic a:Lxh4;

.field public final synthetic b:Llu8;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lxh4;Llu8;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liu8;->a:Lxh4;

    .line 5
    .line 6
    iput-object p2, p0, Liu8;->b:Llu8;

    .line 7
    .line 8
    iput-wide p3, p0, Liu8;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Lcom/qonversion/android/sdk/dto/QonversionError;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Losb;->a:Llf2;

    .line 5
    .line 6
    const-string v1, "Qonversion"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/QonversionError;->getDescription()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "checkEntitlements failed: "

    .line 16
    .line 17
    invoke-static {v1, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Liu8;->a:Lxh4;

    .line 28
    .line 29
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onSuccess(Ljava/util/Map;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Liu8;->b:Llu8;

    .line 5
    .line 6
    iget-object v7, v1, Llu8;->h:Lvc2;

    .line 7
    .line 8
    new-instance v0, Lh81;

    .line 9
    .line 10
    iget-object v5, p0, Liu8;->a:Lxh4;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-wide v2, p0, Liu8;->c:J

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lh81;-><init>(Llu8;JLjava/util/Map;Lxh4;Lxc2;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {v7, p1, v0, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 22
    .line 23
    .line 24
    return-void
.end method
