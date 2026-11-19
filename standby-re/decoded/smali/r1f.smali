.class public final synthetic Lr1f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Luce;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lr1f;->a:Z

    .line 5
    .line 6
    iput p1, p0, Lr1f;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Lree;)V
    .locals 3

    .line 1
    sget v0, Lc2f;->E0:I

    .line 2
    .line 3
    invoke-static {}, Lhee;->H()Lgee;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgee;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-boolean v2, p0, Lr1f;->a:Z

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lgee;->m(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget p0, p0, Lr1f;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lgee;->n(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhee;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lree;->p(Lhee;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
