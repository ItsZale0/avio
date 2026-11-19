.class public final synthetic Lts2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lyb7;

.field public final synthetic c:Lyb7;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrs2;Lyb7;Lzh4;Lj81;Ljava/util/Locale;Lxs2;Lyb7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lts2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lts2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lts2;->b:Lyb7;

    .line 10
    .line 11
    iput-object p3, p0, Lts2;->d:Lzh4;

    .line 12
    .line 13
    iput-object p4, p0, Lts2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lts2;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lts2;->I:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lts2;->c:Lyb7;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lxxa;Lhe2;Lyb7;Lyb7;Lyb7;Li95;Lzh4;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lts2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lts2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lts2;->b:Lyb7;

    iput-object p4, p0, Lts2;->c:Lyb7;

    iput-object p5, p0, Lts2;->H:Ljava/lang/Object;

    iput-object p6, p0, Lts2;->I:Ljava/lang/Object;

    iput-object p7, p0, Lts2;->d:Lzh4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lts2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lts2;->I:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lts2;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lts2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lts2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lxxa;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lhe2;

    .line 21
    .line 22
    move-object v10, v3

    .line 23
    check-cast v10, Lyb7;

    .line 24
    .line 25
    move-object v11, v2

    .line 26
    check-cast v11, Li95;

    .line 27
    .line 28
    check-cast p1, Lpx5;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v8, p0, Lts2;->b:Lyb7;

    .line 34
    .line 35
    iget-object v9, p0, Lts2;->c:Lyb7;

    .line 36
    .line 37
    iget-object v12, p0, Lts2;->d:Lzh4;

    .line 38
    .line 39
    invoke-static/range {v6 .. v12}, Lrwh;->b(Lxxa;Lhe2;Lyb7;Lyb7;Lyb7;Li95;Lzh4;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    check-cast v5, Lrs2;

    .line 44
    .line 45
    check-cast v4, Lj81;

    .line 46
    .line 47
    check-cast v3, Ljava/util/Locale;

    .line 48
    .line 49
    check-cast v2, Lxs2;

    .line 50
    .line 51
    check-cast p1, Loob;

    .line 52
    .line 53
    iget-object v0, p1, Loob;->a:Lcz;

    .line 54
    .line 55
    iget-object v6, v0, Lcz;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v0, Lcz;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget-object v5, v5, Lrs2;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-gt v6, v7, :cond_4

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-ge v6, v7, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object v6, p0, Lts2;->c:Lyb7;

    .line 92
    .line 93
    invoke-interface {v6, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v6, p0, Lts2;->b:Lyb7;

    .line 109
    .line 110
    iget-object p0, p0, Lts2;->d:Lzh4;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-ge v0, v8, :cond_2

    .line 124
    .line 125
    :cond_1
    const-string p1, ""

    .line 126
    .line 127
    invoke-interface {v6, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, v7}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {v4, p1, v5, v3}, Lj81;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Lw71;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v2, p1, v3}, Lxs2;->a(Lw71;Ljava/util/Locale;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v6, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/CharSequence;

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_3

    .line 156
    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    iget-wide v2, p1, Lw71;->d:J

    .line 160
    .line 161
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    :cond_3
    invoke-interface {p0, v7}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_1
    return-object v1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
