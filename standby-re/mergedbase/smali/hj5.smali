.class public final Lhj5;
.super Lxy;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lwi5;


# direct methods
.method public synthetic constructor <init>(Lwi5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhj5;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lhj5;->c:Lwi5;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lxy;-><init>(B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhj5;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lhj5;->c:Lwi5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lzr7;

    .line 10
    .line 11
    iget-object p0, p0, Lzr7;->j:Lgra;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lgra;->f(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lfr6;

    .line 18
    .line 19
    invoke-virtual {p0}, Lfr6;->n()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast p0, Lnj5;

    .line 24
    .line 25
    iget-object v0, p0, Lnj5;->d:Lrw3;

    .line 26
    .line 27
    iget-object v0, v0, Lrw3;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ler6;

    .line 30
    .line 31
    iget-object v0, v0, Ler6;->w:Lfr6;

    .line 32
    .line 33
    iget-object v0, v0, Lfr6;->Y:Lhj5;

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1}, Lxy;->E0(Ljava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final B0()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhj5;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lhj5;->c:Lwi5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lzr7;

    .line 10
    .line 11
    iget-object p0, p0, Lzr7;->j:Lgra;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lgra;->f(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lfr6;

    .line 18
    .line 19
    iget-object v0, p0, Lfr6;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lfr6;->s()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_1
    check-cast p0, Lnj5;

    .line 32
    .line 33
    iget-object v0, p0, Lnj5;->d:Lrw3;

    .line 34
    .line 35
    iget-object v0, v0, Lrw3;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ler6;

    .line 38
    .line 39
    iget-object v0, v0, Ler6;->w:Lfr6;

    .line 40
    .line 41
    iget-object v0, v0, Lfr6;->Y:Lhj5;

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lxy;->E0(Ljava/lang/Object;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
