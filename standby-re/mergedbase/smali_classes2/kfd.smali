.class public final Lkfd;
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
    iput-byte p3, p0, Lkfd;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lkfd;->b:Lvse;

    .line 4
    .line 5
    iput-object p1, p0, Lkfd;->c:Lbhg;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lkfd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lisd;

    .line 7
    .line 8
    iget-object v0, p1, Lisd;->Q:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lkfd;->b:Lvse;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lkfd;->c:Lbhg;

    .line 19
    .line 20
    invoke-static {v0, p1, v1, p0}, Lbhg;->Q(Lbhg;Lisd;Lvse;Lqnd;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lmfa;

    .line 25
    .line 26
    iget-object v0, p1, Lisd;->Q:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p1, Lisd;->P:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1}, Lisd;->a()Lo9f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, v0, v2, p1}, Lmfa;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lo9f;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Lvse;->n(Lmfa;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    check-cast p1, Ljsd;

    .line 42
    .line 43
    iget-object v0, p1, Ljsd;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v7, p0, Lkfd;->b:Lvse;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    new-instance p0, Lmfa;

    .line 54
    .line 55
    iget-object v0, p1, Ljsd;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p1, Ljsd;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p0, v0, p1, v1}, Lmfa;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lo9f;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, p0}, Lvse;->n(Lmfa;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v2, Lcrd;

    .line 68
    .line 69
    iget-object v0, p1, Ljsd;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p1, Ljsd;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-wide v3, p1, Ljsd;->c:J

    .line 74
    .line 75
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v2, v0, v1, p1}, Lcrd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 80
    .line 81
    .line 82
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    iget-object v1, p0, Lkfd;->c:Lbhg;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    move-object v8, p0

    .line 90
    invoke-virtual/range {v1 .. v8}, Lbhg;->I(Lcrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lo9f;Lvse;Lqnd;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zza(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lkfd;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkfd;->b:Lvse;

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
