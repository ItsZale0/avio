.class public final Lxx;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxx;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lxx;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lxx;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lxx;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxx;->d:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, p0, Lxx;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lxx;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lf64;

    .line 15
    .line 16
    check-cast v3, Lci9;

    .line 17
    .line 18
    instance-of v0, p2, Lv64;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lv64;

    .line 24
    .line 25
    iget v5, v0, Lv64;->d:I

    .line 26
    .line 27
    const/high16 v6, -0x80000000

    .line 28
    .line 29
    and-int v7, v5, v6

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    sub-int/2addr v5, v6

    .line 34
    iput v5, v0, Lv64;->d:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lv64;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lv64;-><init>(Lxx;Lxc2;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Lv64;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Lv64;->d:I

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x3

    .line 48
    const/4 v7, 0x2

    .line 49
    const/4 v8, 0x1

    .line 50
    sget-object v9, Lie2;->a:Lie2;

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    if-eq p2, v8, :cond_2

    .line 55
    .line 56
    if-eq p2, v7, :cond_1

    .line 57
    .line 58
    if-eq p2, v6, :cond_2

    .line 59
    .line 60
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    iget-object p1, v0, Lv64;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-boolean p0, v3, Lci9;->a:Z

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    iput-object v5, v0, Lv64;->a:Ljava/lang/Object;

    .line 85
    .line 86
    iput v8, v0, Lv64;->d:I

    .line 87
    .line 88
    invoke-interface {v4, p1, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v9, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    check-cast v1, Lni4;

    .line 96
    .line 97
    iput-object p1, v0, Lv64;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iput v7, v0, Lv64;->d:I

    .line 100
    .line 101
    invoke-interface {v1, p1, v0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eq p0, v9, :cond_5

    .line 106
    .line 107
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_6

    .line 114
    .line 115
    iput-boolean v8, v3, Lci9;->a:Z

    .line 116
    .line 117
    iput-object v5, v0, Lv64;->a:Ljava/lang/Object;

    .line 118
    .line 119
    iput v6, v0, Lv64;->d:I

    .line 120
    .line 121
    invoke-interface {v4, p1, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v9, :cond_6

    .line 126
    .line 127
    :cond_5
    :goto_2
    move-object v2, v9

    .line 128
    :cond_6
    :goto_3
    return-object v2

    .line 129
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    check-cast v4, Lk2c;

    .line 136
    .line 137
    check-cast v3, Lay8;

    .line 138
    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    check-cast v1, Lyb7;

    .line 142
    .line 143
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lni4;

    .line 148
    .line 149
    invoke-virtual {v4}, Lf2c;->c()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p2, v4, Lf2c;->d:Lw58;

    .line 154
    .line 155
    invoke-virtual {p2}, Lw58;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-interface {p0, p1, p2}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    goto :goto_4

    .line 170
    :cond_7
    const/4 p0, 0x0

    .line 171
    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v3, p0}, Lay8;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
