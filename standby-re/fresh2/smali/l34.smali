.class public final Ll34;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ln59;


# instance fields
.field public final a:Lvfa;

.field public final b:Ln59;

.field public final c:Lvfa;

.field public final d:Ln59;


# direct methods
.method public constructor <init>(Lvfa;Ln59;Lvfa;Ln59;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll34;->a:Lvfa;

    .line 5
    .line 6
    iput-object p2, p0, Ll34;->b:Ln59;

    .line 7
    .line 8
    iput-object p3, p0, Ll34;->c:Lvfa;

    .line 9
    .line 10
    iput-object p4, p0, Ll34;->d:Ln59;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ll34;->a:Lvfa;

    .line 2
    .line 3
    iget-object v0, v0, Lvfa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, La04;

    .line 6
    .line 7
    iget-object v1, p0, Ll34;->b:Ln59;

    .line 8
    .line 9
    invoke-interface {v1}, Lp59;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lxga;

    .line 14
    .line 15
    iget-object v2, p0, Ll34;->c:Lvfa;

    .line 16
    .line 17
    iget-object v2, v2, Lvfa;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lyd2;

    .line 20
    .line 21
    iget-object p0, p0, Ll34;->d:Ln59;

    .line 22
    .line 23
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvga;

    .line 28
    .line 29
    new-instance v3, Lc34;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1, v2, p0}, Lc34;-><init>(La04;Lxga;Lyd2;Lvga;)V

    .line 32
    .line 33
    .line 34
    return-object v3
.end method
