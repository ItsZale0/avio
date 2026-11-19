.class public final Lyr9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Las9;


# instance fields
.field public final synthetic a:Lpl4;

.field public final synthetic b:Luq6;


# direct methods
.method public constructor <init>(Luq6;Lpl4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyr9;->b:Luq6;

    .line 5
    .line 6
    iput-object p2, p0, Lyr9;->a:Lpl4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Les9;)V
    .locals 3

    .line 1
    iget-object v0, p1, Les9;->a:Llm1;

    .line 2
    .line 3
    iget-object v1, p0, Lyr9;->b:Luq6;

    .line 4
    .line 5
    iget-object v1, v1, Luq6;->a:Ln07;

    .line 6
    .line 7
    iget-object v1, v1, Ln07;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lt29;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Ls29;

    .line 15
    .line 16
    iget-object v1, v1, Lt29;->a:Lf68;

    .line 17
    .line 18
    iget-object p0, p0, Lyr9;->a:Lpl4;

    .line 19
    .line 20
    invoke-direct {v2, p0, v1}, Ls29;-><init>(Lpl4;Lf68;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Ly8b;->g(Ls29;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Les9;->a:Llm1;

    .line 27
    .line 28
    invoke-interface {p0}, Ly8b;->flush()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
