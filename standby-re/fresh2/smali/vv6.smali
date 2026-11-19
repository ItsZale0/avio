.class public final Lvv6;
.super Lbv6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lr2a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvv6;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lxv6;)V
    .locals 1

    .line 1
    sget-object v0, Lho3;->a:Lho3;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lxv6;->b(Lw93;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvv6;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lxv6;->onSuccess(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvv6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
