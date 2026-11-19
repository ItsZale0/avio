.class public final Lsji;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcxe;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lk36;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lsji;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {p2}, Lk36;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lsji;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {p3}, Lk36;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lsji;->c:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {p4}, Lk36;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lsji;->d:Ljava/util/Map;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(Los1;)Lbfh;
    .locals 2

    .line 1
    iget-object v0, p1, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lsji;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lr6f;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-byte p0, p0, Lr6f;->a:B

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lgdi;->e(Los1;)Ly4i;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :pswitch_0
    invoke-static {p1}, Lgdi;->d(Los1;)La4i;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    invoke-static {p1}, Ldai;->d(Los1;)Lu2i;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    invoke-static {p1}, Ldai;->c(Los1;)Lr2i;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    invoke-static {p1}, Lyih;->p(Los1;)Lnbg;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    invoke-static {p1}, Lwgh;->j(Los1;)Lmuf;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_5
    invoke-static {p1}, Lwkh;->l(Los1;)Lkah;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :pswitch_6
    invoke-static {p1}, Lnhh;->j(Los1;)Lm5g;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :pswitch_7
    invoke-static {p1}, Llnh;->k(Los1;)Lneh;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :pswitch_8
    invoke-static {p1}, Lpjh;->m(Los1;)Lshg;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :pswitch_9
    invoke-static {p1}, Ljhh;->q(Los1;)La1g;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_0
    return-object p0

    .line 75
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 76
    .line 77
    const-string p1, "No Key Parser for requested key type "

    .line 78
    .line 79
    const-string v1, " available"

    .line 80
    .line 81
    invoke-static {p1, v0, v1}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lbu7;)Lcse;
    .locals 2

    .line 1
    iget-object v0, p1, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lsji;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Li7f;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-byte p0, p0, Li7f;->a:B

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lwgh;->k(Lbu7;)Lpzf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :pswitch_0
    invoke-static {p1}, Lnhh;->l(Lbu7;)Lv9g;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    invoke-static {p1}, Lg0i;->b(Lbu7;)Loyh;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    invoke-static {p1}, Llnh;->m(Lbu7;)Leih;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    invoke-static {p1}, Ldai;->b(Lbu7;)Ln2i;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    invoke-static {p1}, Lgdi;->c(Lbu7;)Lw3i;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_5
    invoke-static {p1}, Lyih;->q(Lbu7;)Lchg;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :pswitch_6
    invoke-static {p1}, Lnhh;->l(Lbu7;)Lv9g;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :pswitch_7
    invoke-static {p1}, Lwgh;->k(Lbu7;)Lpzf;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :pswitch_8
    invoke-static {p1}, Lwkh;->m(Lbu7;)Lbeh;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :pswitch_9
    invoke-static {p1}, Llnh;->m(Lbu7;)Leih;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_0

    .line 75
    :pswitch_a
    invoke-static {p1}, Lpjh;->n(Lbu7;)Lrkg;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_0

    .line 80
    :pswitch_b
    invoke-static {p1}, Ljhh;->r(Lbu7;)Lw3g;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_0
    return-object p0

    .line 85
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 86
    .line 87
    const-string p1, "No Parameters Parser for requested key type "

    .line 88
    .line 89
    const-string v1, " available"

    .line 90
    .line 91
    invoke-static {p1, v0, v1}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lbfh;)Los1;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lsji;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lo5f;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-byte p0, p0, Lo5f;->a:B

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Ly4i;

    .line 21
    .line 22
    invoke-static {p1}, Lgdi;->i(Ly4i;)Lk8d;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lzsd;->d()Lptd;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Liue;->f:Liue;

    .line 31
    .line 32
    iget-object v1, p1, Ly4i;->e:Lw3i;

    .line 33
    .line 34
    iget-object v1, v1, Lw3i;->d:Lo0h;

    .line 35
    .line 36
    invoke-static {v1}, Lgdi;->f(Lo0h;)Live;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object p1, p1, Ly4i;->h:Ljava/lang/Integer;

    .line 41
    .line 42
    const-string v2, "type.googleapis.com/google.crypto.tink.HpkePublicKey"

    .line 43
    .line 44
    invoke-static {v2, p0, v0, v1, p1}, Los1;->S(Ljava/lang/String;Lrtd;Liue;Live;Ljava/lang/Integer;)Los1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    check-cast p1, La4i;

    .line 50
    .line 51
    invoke-static {p1}, Lgdi;->a(La4i;)Los1;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    check-cast p1, Lu2i;

    .line 57
    .line 58
    invoke-static {p1}, Ldai;->i(Lu2i;)Llri;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lzsd;->d()Lptd;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object v0, Liue;->f:Liue;

    .line 67
    .line 68
    iget-object v1, p1, Lu2i;->e:Ln2i;

    .line 69
    .line 70
    iget-object v1, v1, Ln2i;->d:Lsl3;

    .line 71
    .line 72
    invoke-static {v1}, Ldai;->f(Lsl3;)Live;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object p1, p1, Lu2i;->i:Ljava/lang/Integer;

    .line 77
    .line 78
    const-string v2, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey"

    .line 79
    .line 80
    invoke-static {v2, p0, v0, v1, p1}, Los1;->S(Ljava/lang/String;Lrtd;Liue;Live;Ljava/lang/Integer;)Los1;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_0

    .line 85
    :pswitch_2
    check-cast p1, Lr2i;

    .line 86
    .line 87
    invoke-static {p1}, Ldai;->a(Lr2i;)Los1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_0

    .line 92
    :pswitch_3
    check-cast p1, Lnbg;

    .line 93
    .line 94
    invoke-static {p1}, Lyih;->m(Lnbg;)Los1;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_0

    .line 99
    :pswitch_4
    check-cast p1, Lm5g;

    .line 100
    .line 101
    invoke-static {p1}, Lnhh;->h(Lm5g;)Los1;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_5
    check-cast p1, Lmuf;

    .line 107
    .line 108
    invoke-static {p1}, Lwgh;->g(Lmuf;)Los1;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    goto :goto_0

    .line 113
    :pswitch_6
    check-cast p1, Lkah;

    .line 114
    .line 115
    invoke-static {p1}, Lwkh;->i(Lkah;)Los1;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto :goto_0

    .line 120
    :pswitch_7
    check-cast p1, Lneh;

    .line 121
    .line 122
    invoke-static {p1}, Llnh;->f(Lneh;)Los1;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_0

    .line 127
    :pswitch_8
    check-cast p1, Lshg;

    .line 128
    .line 129
    invoke-static {p1}, Lpjh;->k(Lshg;)Los1;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto :goto_0

    .line 134
    :pswitch_9
    check-cast p1, La1g;

    .line 135
    .line 136
    invoke-static {p1}, Ljhh;->n(La1g;)Los1;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_0
    return-object p0

    .line 141
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string v0, "No Key serializer for "

    .line 148
    .line 149
    const-string v1, " available"

    .line 150
    .line 151
    invoke-static {v0, p1, v1}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcse;)Lbu7;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lsji;->b:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, La6f;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-byte p0, p0, La6f;->a:B

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lpzf;

    .line 21
    .line 22
    invoke-static {p1}, Lwgh;->h(Lpzf;)Lbu7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :pswitch_0
    check-cast p1, Lv9g;

    .line 29
    .line 30
    invoke-static {p1}, Lnhh;->i(Lv9g;)Lbu7;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :pswitch_1
    check-cast p1, Loyh;

    .line 37
    .line 38
    invoke-static {p1}, Lg0i;->a(Loyh;)Lbu7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :pswitch_2
    check-cast p1, Leih;

    .line 45
    .line 46
    invoke-static {p1}, Llnh;->h(Leih;)Lbu7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_3
    check-cast p1, Lw3i;

    .line 53
    .line 54
    invoke-static {p1}, Lgdi;->b(Lw3i;)Lbu7;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :pswitch_4
    check-cast p1, Ln2i;

    .line 60
    .line 61
    sget-object p0, Ldai;->a:Lx0h;

    .line 62
    .line 63
    iget-object p0, p1, Ln2i;->d:Lsl3;

    .line 64
    .line 65
    invoke-static {p0}, Ldai;->f(Lsl3;)Live;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {}, Lari;->u()Lyqi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1}, Ldai;->h(Ln2i;)Leri;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0}, Lyud;->d()V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lyud;->b:Levd;

    .line 81
    .line 82
    check-cast v1, Lari;

    .line 83
    .line 84
    invoke-static {v1, p1}, Lari;->x(Lari;Leri;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lari;

    .line 92
    .line 93
    invoke-virtual {p1}, Lzsd;->d()Lptd;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey"

    .line 98
    .line 99
    invoke-static {v0, p0, p1}, Lbu7;->W(Ljava/lang/String;Live;Lrtd;)Lbu7;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_0

    .line 104
    :pswitch_5
    check-cast p1, Lchg;

    .line 105
    .line 106
    invoke-static {p1}, Lyih;->o(Lchg;)Lbu7;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    goto :goto_0

    .line 111
    :pswitch_6
    check-cast p1, Lpzf;

    .line 112
    .line 113
    invoke-static {p1}, Lwgh;->h(Lpzf;)Lbu7;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_0

    .line 118
    :pswitch_7
    check-cast p1, Lbeh;

    .line 119
    .line 120
    invoke-static {p1}, Lwkh;->k(Lbeh;)Lbu7;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_0

    .line 125
    :pswitch_8
    check-cast p1, Leih;

    .line 126
    .line 127
    invoke-static {p1}, Llnh;->h(Leih;)Lbu7;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto :goto_0

    .line 132
    :pswitch_9
    check-cast p1, Lrkg;

    .line 133
    .line 134
    iget-object p0, p1, Lrkg;->a:Lekg;

    .line 135
    .line 136
    invoke-static {p0}, Lpjh;->o(Lekg;)Live;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {}, Lsqi;->u()Lsqi;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lzsd;->d()Lptd;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 149
    .line 150
    invoke-static {v0, p0, p1}, Lbu7;->W(Ljava/lang/String;Live;Lrtd;)Lbu7;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    goto :goto_0

    .line 155
    :pswitch_a
    check-cast p1, Lv9g;

    .line 156
    .line 157
    invoke-static {p1}, Lnhh;->i(Lv9g;)Lbu7;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    goto :goto_0

    .line 162
    :pswitch_b
    check-cast p1, Lw3g;

    .line 163
    .line 164
    invoke-static {p1}, Ljhh;->o(Lw3g;)Lbu7;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    :goto_0
    return-object p0

    .line 169
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string v0, "No Key Format serializer for "

    .line 176
    .line 177
    const-string v1, " available"

    .line 178
    .line 179
    invoke-static {v0, p1, v1}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
