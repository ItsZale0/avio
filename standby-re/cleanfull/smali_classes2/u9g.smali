.class public final synthetic Lu9g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcag;

.field public final synthetic c:Lgag;


# direct methods
.method public synthetic constructor <init>(Lcag;Lgag;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu9g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu9g;->b:Lcag;

    .line 4
    .line 5
    iput-object p2, p0, Lu9g;->c:Lgag;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lu9g;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lu9g;->c:Lgag;

    .line 4
    .line 5
    iget-object p0, p0, Lu9g;->b:Lcag;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcag;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lgag;->t()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lgag;->u()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lgag;->k()V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, Lgfe;->e0:Lcfe;

    .line 34
    .line 35
    sget-object v1, Lp6e;->e:Lp6e;

    .line 36
    .line 37
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-virtual {p0, v0, v1}, Lcag;->l(J)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p0, v1, v0}, Lcag;->o(Lgag;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
