.class public final Lhfd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lqnd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvse;

.field public final synthetic c:Lbhg;


# direct methods
.method public synthetic constructor <init>(Lbhg;Lvse;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhfd;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lhfd;->b:Lvse;

    .line 4
    .line 5
    iput-object p1, p0, Lhfd;->c:Lbhg;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final s(Lfmd;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lhfd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcrd;

    .line 7
    .line 8
    iget-object p1, p1, Lcrd;->b:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Lnpg;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lnpg;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lhfd;->c:Lbhg;

    .line 16
    .line 17
    iget-object p1, p1, Lbhg;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lfvd;

    .line 20
    .line 21
    new-instance v1, Lutc;

    .line 22
    .line 23
    iget-object v2, p0, Lhfd;->b:Lvse;

    .line 24
    .line 25
    invoke-direct {v1, p0, v2, p0}, Lutc;-><init>(Lhfd;Lvse;Lhfd;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Lfvd;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lwld;

    .line 31
    .line 32
    iget-object p1, p1, Lfvd;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "/deleteAccount"

    .line 37
    .line 38
    invoke-virtual {p0, v2, p1}, Lf5;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Lf5;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Los1;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {p1, v0, v1, v2, p0}, Lkif;->g(Ljava/lang/String;Ldmd;Lqnd;Lfmd;Los1;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    check-cast p1, Lxrd;

    .line 52
    .line 53
    new-instance v1, Lcrd;

    .line 54
    .line 55
    iget-object v0, p1, Lxrd;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p1, Lxrd;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-wide v3, p1, Lxrd;->c:J

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v1, v0, v2, p1}, Lcrd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 66
    .line 67
    .line 68
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    iget-object v0, p0, Lhfd;->c:Lbhg;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    iget-object v6, p0, Lhfd;->b:Lvse;

    .line 76
    .line 77
    move-object v7, p0

    .line 78
    invoke-virtual/range {v0 .. v7}, Lbhg;->I(Lcrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lo9f;Lvse;Lqnd;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zza(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhfd;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhfd;->b:Lvse;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Llig;->f(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lvse;->m(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p1}, Llig;->f(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lvse;->m(Lcom/google/android/gms/common/api/Status;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
