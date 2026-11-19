.class public final Lq04;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltv3;


# instance fields
.field public final a:Lyj4;

.field public final b:Lyj4;

.field public final c:Lyj4;

.field public final d:Lyj4;


# direct methods
.method public constructor <init>(Lyj4;Lyj4;Lyj4;Lyj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq04;->a:Lyj4;

    .line 5
    .line 6
    iput-object p2, p0, Lq04;->b:Lyj4;

    .line 7
    .line 8
    iput-object p3, p0, Lq04;->c:Lyj4;

    .line 9
    .line 10
    iput-object p4, p0, Lq04;->d:Lyj4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lq04;->a:Lyj4;

    .line 2
    .line 3
    iget-object v0, v0, Lyj4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lm59;

    .line 6
    .line 7
    iget-object v1, p0, Lq04;->b:Lyj4;

    .line 8
    .line 9
    iget-object v1, v1, Lyj4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lm59;

    .line 12
    .line 13
    iget-object v2, p0, Lq04;->c:Lyj4;

    .line 14
    .line 15
    iget-object v2, v2, Lyj4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lew7;

    .line 18
    .line 19
    iget-object p0, p0, Lq04;->d:Lyj4;

    .line 20
    .line 21
    iget-object p0, p0, Lyj4;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    new-instance v3, Lp04;

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, v2, p0}, Lp04;-><init>(Lm59;Lm59;Lew7;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method
