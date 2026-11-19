.class public final Lij5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnj5;


# direct methods
.method public synthetic constructor <init>(Lnj5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lij5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lij5;->b:Lnj5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lij5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Lij5;->b:Lnj5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lnj5;->j:Lve1;

    .line 10
    .line 11
    const-string v2, "Terminated"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lve1;->O(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnj5;->d:Lrw3;

    .line 17
    .line 18
    iget-object v0, v0, Lrw3;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ler6;

    .line 21
    .line 22
    iget-object v0, v0, Ler6;->w:Lfr6;

    .line 23
    .line 24
    iget-object v1, v0, Lfr6;->A:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lfr6;->O:Lqi5;

    .line 30
    .line 31
    iget-object v1, v1, Lqi5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {p0}, Lnj5;->d()Lzi5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-wide v2, p0, Lzi5;->c:J

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lwi5;

    .line 48
    .line 49
    invoke-virtual {v0}, Lfr6;->q()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lnj5;->r:Lmfa;

    .line 55
    .line 56
    iget-object v0, p0, Lnj5;->j:Lve1;

    .line 57
    .line 58
    const-string v2, "CONNECTING after backoff"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lve1;->O(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lt82;->a:Lt82;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lnj5;->f(Lt82;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lnj5;->i()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
