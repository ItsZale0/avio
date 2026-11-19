.class public final Lt;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lt;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p0, p0, Lt;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lqc1;

    .line 11
    .line 12
    sget-object p1, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lne7;

    .line 19
    .line 20
    iget-object p0, p0, Lt;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lr06;

    .line 23
    .line 24
    invoke-virtual {p0}, Lr06;->k()Lz47;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v0, Lw3b;->l:Lof4;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lz47;->d0(Lof4;)Lp96;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lp96;->H:Lr96;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    sget-object v2, Ldm7;->a:Ldm7;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v2}, Lm3;->e(Lne7;Ldm7;)Luk1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    instance-of v0, p0, Lu47;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    check-cast v1, Lu47;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "Must be a class descriptor "

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, ", but was "

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_1
    const-string p0, "Built-in class "

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lof4;->c(Lne7;)Lof4;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v0, " is not found"

    .line 90
    .line 91
    invoke-static {p1, v0, p0}, Lka5;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-object v1

    .line 95
    :cond_2
    const/16 p0, 0xb

    .line 96
    .line 97
    invoke-static {p0}, Lr06;->a(I)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :pswitch_1
    check-cast p1, Lkva;

    .line 102
    .line 103
    sget-object v0, Lova;->c:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter v0

    .line 106
    :try_start_0
    sget-wide v1, Lova;->e:J

    .line 107
    .line 108
    const-wide/16 v3, 0x1

    .line 109
    .line 110
    add-long/2addr v3, v1

    .line 111
    sput-wide v3, Lova;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    monitor-exit v0

    .line 114
    iget-object p0, p0, Lt;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lzh4;

    .line 117
    .line 118
    new-instance v0, Lcf9;

    .line 119
    .line 120
    invoke-direct {v0, v1, v2, p1, p0}, Lcf9;-><init>(JLkva;Lzh4;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    monitor-exit v0

    .line 126
    throw p0

    .line 127
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 128
    .line 129
    iget-object p0, p0, Lt;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lrc1;

    .line 132
    .line 133
    invoke-interface {p0}, Lrc1;->cancel()V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lu8c;->a:Lu8c;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_3
    check-cast p1, Lj16;

    .line 140
    .line 141
    iget-object p0, p0, Lt;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lu;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lu;->b:Lv;

    .line 149
    .line 150
    iget-object p0, p0, Lv;->b:Lek6;

    .line 151
    .line 152
    invoke-virtual {p0}, Lek6;->invoke()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljqa;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
