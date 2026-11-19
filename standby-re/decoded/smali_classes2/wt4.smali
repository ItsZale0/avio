.class public final Lwt4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcl9;


# instance fields
.field public final a:Lvt4;

.field public final b:Lyt4;


# direct methods
.method public constructor <init>(Lvt4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwt4;->a:Lvt4;

    .line 5
    .line 6
    invoke-interface {p1}, Lvt4;->b()Lyt4;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lwt4;->b:Lyt4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwt4;->a:Lvt4;

    .line 2
    .line 3
    iget-object p0, p0, Lwt4;->b:Lyt4;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lvt4;->a(Lyt4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()Lyt4;
    .locals 0

    .line 1
    iget-object p0, p0, Lwt4;->b:Lyt4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwt4;->a:Lvt4;

    .line 2
    .line 3
    iget-object p0, p0, Lwt4;->b:Lyt4;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lvt4;->a(Lyt4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
