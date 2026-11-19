.class public final Lqk7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lel7;


# direct methods
.method public synthetic constructor <init>(Lel7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqk7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqk7;->b:Lel7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p2, p0, Lqk7;->a:B

    .line 2
    .line 3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lqk7;->b:Lel7;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object p2, p1

    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p0, Lel7;->a0:Lr6b;

    .line 14
    .line 15
    invoke-virtual {p1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Luk7;

    .line 20
    .line 21
    new-instance v2, Lsk7;

    .line 22
    .line 23
    invoke-direct {v2, p2}, Lsk7;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {p1, v3, v2}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lel7;->O:Lr6b;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v4, p1

    .line 40
    check-cast v4, Lhk7;

    .line 41
    .line 42
    instance-of v5, v4, Lek7;

    .line 43
    .line 44
    const/4 v6, 0x3

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    check-cast v4, Lek7;

    .line 50
    .line 51
    iget-object v5, v4, Lek7;->a:La75;

    .line 52
    .line 53
    new-instance v7, Lnk7;

    .line 54
    .line 55
    const/4 v8, 0x2

    .line 56
    invoke-direct {v7, v8}, Lnk7;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v7}, Lggi;->e(La75;Lzh4;)La75;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v4, v5, v3, v7, v8}, Lek7;->a(Lek7;La75;Lsa8;Ljava/lang/Boolean;I)Lek7;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    check-cast v4, Lek7;

    .line 71
    .line 72
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v4, v3, v3, v5, v6}, Lek7;->a(Lek7;La75;Lsa8;Ljava/lang/Boolean;I)Lek7;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :cond_2
    :goto_0
    invoke-virtual {v2, p1, v4}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    instance-of p1, v1, Lsk7;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    check-cast v1, Lsk7;

    .line 89
    .line 90
    iget-object p1, v1, Lsk7;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Lel7;->N:Ldf9;

    .line 101
    .line 102
    iget-object p1, p1, Ldf9;->a:Lr6b;

    .line 103
    .line 104
    invoke-virtual {p1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Lel7;->Z:Lo3b;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p2, Lrv;

    .line 128
    .line 129
    invoke-direct {p2, p0, v3, v6}, Lrv;-><init>(Lakc;Lxc2;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v3, p2, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lel7;->Z:Lo3b;

    .line 137
    .line 138
    :cond_4
    return-object v0

    .line 139
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0}, Lel7;->i()V

    .line 148
    .line 149
    .line 150
    :cond_5
    return-object v0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
