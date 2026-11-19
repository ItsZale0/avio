.class public final Lnwg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lswg;

.field public final b:Lbh6;


# direct methods
.method public constructor <init>(Lswg;Lbh6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnwg;->a:Lswg;

    .line 5
    .line 6
    iput-object p2, p0, Lnwg;->b:Lbh6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnwg;->a:Lswg;

    .line 2
    .line 3
    iget-object v0, v0, Lbxg;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lnwg;->b:Lbh6;

    .line 8
    .line 9
    iget-object v1, p0, Lnwg;->a:Lswg;

    .line 10
    .line 11
    invoke-static {v0}, Lswg;->i(Lbh6;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lbxg;->H:Lywh;

    .line 16
    .line 17
    invoke-virtual {v2, v1, p0, v0}, Lywh;->u(Lbxg;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lnwg;->a:Lswg;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p0, v0}, Lswg;->p(Lswg;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
