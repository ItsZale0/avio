.class public final Lexc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lq59;


# instance fields
.field public final a:Lq59;

.field public final b:Lq59;

.field public final c:Lf5a;

.field public final d:Lq59;


# direct methods
.method public constructor <init>(Lq59;Lq59;Lf5a;Lq59;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lexc;->a:Lq59;

    .line 5
    .line 6
    iput-object p2, p0, Lexc;->b:Lq59;

    .line 7
    .line 8
    iput-object p3, p0, Lexc;->c:Lf5a;

    .line 9
    .line 10
    iput-object p4, p0, Lexc;->d:Lq59;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lexc;->a:Lq59;

    .line 2
    .line 3
    invoke-interface {v0}, Lp59;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object v1, p0, Lexc;->b:Lq59;

    .line 10
    .line 11
    invoke-interface {v1}, Lp59;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lrz9;

    .line 16
    .line 17
    iget-object v2, p0, Lexc;->c:Lf5a;

    .line 18
    .line 19
    invoke-virtual {v2}, Lf5a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lf6g;

    .line 24
    .line 25
    iget-object p0, p0, Lexc;->d:Lq59;

    .line 26
    .line 27
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lrz9;

    .line 32
    .line 33
    new-instance v3, Llfa;

    .line 34
    .line 35
    invoke-direct {v3, v0, v1, v2, p0}, Llfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v3
.end method
