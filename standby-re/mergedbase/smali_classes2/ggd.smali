.class public final synthetic Lggd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmfa;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJLmfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lggd;->a:Lmfa;

    .line 5
    .line 6
    iput p1, p0, Lggd;->b:I

    .line 7
    .line 8
    iput-wide p2, p0, Lggd;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lggd;->a:Lmfa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lk7g;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, v0, Lmfa;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljvh;

    .line 11
    .line 12
    iget-object v0, v0, Ljvh;->a:Lxzh;

    .line 13
    .line 14
    iget-object v0, v0, Lxzh;->R:Laci;

    .line 15
    .line 16
    iget-object v1, v0, Laci;->d:Ls20;

    .line 17
    .line 18
    iget-object v1, v1, Ls20;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Luoi;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Laci;->k(Luoi;)Ls7i;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lbc0;

    .line 27
    .line 28
    iget v3, p0, Lggd;->b:I

    .line 29
    .line 30
    iget-wide v4, p0, Lggd;->c:J

    .line 31
    .line 32
    invoke-direct {v2, v1, v3, v4, v5}, Lbc0;-><init>(Ls7i;IJ)V

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x3fa

    .line 36
    .line 37
    invoke-virtual {v0, v1, p0, v2}, Laci;->f(Ls7i;ILzmf;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
