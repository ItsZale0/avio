.class public final synthetic Lvvf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lh7g;
.implements Lq7g;


# instance fields
.field public final synthetic a:Lwvf;

.field public final synthetic b:Lr5g;

.field public final synthetic c:Lf5g;

.field public final synthetic d:Lbtf;


# direct methods
.method public synthetic constructor <init>(Lwvf;Lr5g;Lf5g;Lbtf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvvf;->a:Lwvf;

    .line 2
    .line 3
    iput-object p2, p0, Lvvf;->b:Lr5g;

    .line 4
    .line 5
    iput-object p3, p0, Lvvf;->c:Lf5g;

    .line 6
    .line 7
    iput-object p4, p0, Lvvf;->d:Lbtf;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lvvf;->a:Lwvf;

    .line 4
    .line 5
    iget-object p1, p1, Lwvf;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Letf;

    .line 8
    .line 9
    iget-object v0, p0, Lvvf;->b:Lr5g;

    .line 10
    .line 11
    iget-object v1, p0, Lvvf;->c:Lf5g;

    .line 12
    .line 13
    iget-object p0, p0, Lvvf;->d:Lbtf;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1, p0}, Letf;->b(Lr5g;Lf5g;Lbtf;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final synthetic zza()V
    .locals 3

    .line 20
    iget-object v0, p0, Lvvf;->a:Lwvf;

    iget-object v0, v0, Lwvf;->e:Ljava/lang/Object;

    check-cast v0, Letf;

    .line 21
    iget-object v1, p0, Lvvf;->b:Lr5g;

    iget-object v2, p0, Lvvf;->c:Lf5g;

    iget-object p0, p0, Lvvf;->d:Lbtf;

    invoke-interface {v0, v1, v2, p0}, Letf;->a(Lr5g;Lf5g;Lbtf;)V

    return-void
.end method
