.class public final synthetic Ljxh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbzh;

.field public final synthetic b:J

.field public final synthetic c:Ld7i;


# direct methods
.method public synthetic constructor <init>(Lbzh;JLd7i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljxh;->a:Lbzh;

    .line 5
    .line 6
    iput-wide p2, p0, Ljxh;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Ljxh;->c:Ld7i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    const-string v0, "fetch_sgtm_batches"

    .line 2
    .line 3
    iget-wide v1, p0, Ljxh;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Ljxh;->a:Lbzh;

    .line 6
    .line 7
    invoke-virtual {v3, v0, v1, v2}, Lbzh;->P1(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljxh;->c:Ld7i;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, "sgtm_client_failed_fetch"

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {v3, v0, p0}, Lbzh;->N1(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Ld7i;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const-string v0, "sgtm_client_fetched_batches"

    .line 34
    .line 35
    invoke-virtual {v3, p0, v0}, Lbzh;->N1(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
