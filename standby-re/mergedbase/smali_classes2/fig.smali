.class public final Lfig;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:J

.field public final synthetic c:Lxig;


# direct methods
.method public constructor <init>(Lxig;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfig;->c:Lxig;

    .line 5
    .line 6
    iput-wide p2, p0, Lfig;->a:J

    .line 7
    .line 8
    iput-wide p4, p0, Lfig;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfig;->c:Lxig;

    .line 2
    .line 3
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Liih;

    .line 6
    .line 7
    iget-object v0, v0, Liih;->H:Ldhg;

    .line 8
    .line 9
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lz2g;

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lz2g;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
