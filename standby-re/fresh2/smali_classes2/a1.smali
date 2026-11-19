.class public final La1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lq1;

.field public final b:Lbh6;


# direct methods
.method public constructor <init>(Lq1;Lbh6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1;->a:Lq1;

    .line 5
    .line 6
    iput-object p2, p0, La1;->b:Lbh6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, La1;->a:Lq1;

    .line 2
    .line 3
    iget-object v0, v0, Lc2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, La1;->b:Lbh6;

    .line 8
    .line 9
    invoke-static {v0}, Lq1;->q(Lbh6;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, La1;->a:Lq1;

    .line 14
    .line 15
    sget-object v2, Lc2;->H:Lrph;

    .line 16
    .line 17
    invoke-virtual {v2, v1, p0, v0}, Lrph;->g(Lc2;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, La1;->a:Lq1;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p0, v0}, Lq1;->n(Lq1;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
