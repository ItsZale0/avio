.class public final Llj5;
.super Lgf4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lg82;

.field public final b:Llfa;


# direct methods
.method public constructor <init>(Lg82;Llfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llj5;->a:Lg82;

    .line 5
    .line 6
    iput-object p2, p0, Llj5;->b:Llfa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ln07;Lc07;Lia1;[Lfu6;)Llm1;
    .locals 1

    .line 1
    iget-object v0, p0, Llj5;->a:Lg82;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lqm1;->c(Ln07;Lc07;Lia1;[Lfu6;)Llm1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lkj5;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lkj5;-><init>(Llj5;Llm1;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final f()Lg82;
    .locals 0

    .line 1
    iget-object p0, p0, Llj5;->a:Lg82;

    .line 2
    .line 3
    return-object p0
.end method
