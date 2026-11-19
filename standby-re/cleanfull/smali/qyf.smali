.class public final Lqyf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lt1g;


# instance fields
.field public final synthetic a:B

.field public final b:Lpxe;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lpxe;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqyf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqyf;->b:Lpxe;

    .line 4
    .line 5
    iput-object p2, p0, Lqyf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zza()Lbh6;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqyf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqyf;->b:Lpxe;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lt83;

    .line 9
    .line 10
    const/16 v2, 0x1b

    .line 11
    .line 12
    invoke-direct {v0, p0, v2}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget-object v0, Lgfe;->R3:Lbfe;

    .line 21
    .line 22
    sget-object v2, Lp6e;->e:Lp6e;

    .line 23
    .line 24
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance p0, Lryf;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, v0}, Lryf;-><init>(Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, p0, Lqyf;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lkxe;

    .line 52
    .line 53
    invoke-virtual {p0}, Lkxe;->m()Lbh6;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object v0, Lpyf;->b:Lpyf;

    .line 58
    .line 59
    invoke-static {p0, v0, v1}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lqyf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x25

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0xa

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
