.class public final synthetic Lvf2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxf2;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxf2;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvf2;->a:Lxf2;

    .line 5
    .line 6
    iput-wide p2, p0, Lvf2;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lvf2;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvf2;->a:Lxf2;

    .line 2
    .line 3
    iget-object v0, v0, Lxf2;->g:Ltf2;

    .line 4
    .line 5
    iget-object v1, v0, Ltf2;->n:Lmh2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lmh2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v0, Ltf2;->i:Lrw3;

    .line 19
    .line 20
    iget-object v0, v0, Lrw3;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lry3;

    .line 23
    .line 24
    iget-object v1, p0, Lvf2;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v2, p0, Lvf2;->b:J

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v3}, Lry3;->h(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
