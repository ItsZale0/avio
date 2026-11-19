.class public final synthetic Lel9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lel9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lel9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lel9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lel9;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lel9;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lel9;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lel9;->H:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lel9;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lel9;->H:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lel9;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lel9;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lel9;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lel9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lel9;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lqn4;

    .line 21
    .line 22
    check-cast v6, Lwn4;

    .line 23
    .line 24
    check-cast v5, Lzn4;

    .line 25
    .line 26
    check-cast v4, Lfn4;

    .line 27
    .line 28
    check-cast v3, Lyn4;

    .line 29
    .line 30
    check-cast v2, Lyb7;

    .line 31
    .line 32
    invoke-static {p0}, Lqn4;->a(Lqn4;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/4 p0, 0x3

    .line 37
    invoke-static {v6, p0}, Lwn4;->a(Lwn4;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    invoke-virtual {v5}, Lzn4;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    invoke-virtual {v4}, Lfn4;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    iget-object p0, v3, Lyn4;->a:Lqw7;

    .line 62
    .line 63
    check-cast p0, Lrw7;

    .line 64
    .line 65
    iget-object p0, p0, Lrw7;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    new-instance v7, Lztb;

    .line 72
    .line 73
    invoke-direct/range {v7 .. v14}, Lztb;-><init>(Ljava/lang/String;JIILjava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lztb;

    .line 81
    .line 82
    invoke-static {p0, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_0

    .line 87
    .line 88
    invoke-interface {v2, v7}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-object v1

    .line 92
    :pswitch_0
    check-cast p0, Ll1a;

    .line 93
    .line 94
    check-cast v6, Lf2a;

    .line 95
    .line 96
    check-cast v5, Lp1a;

    .line 97
    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    check-cast v2, [Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v0, p0, Ll1a;->b:Lp1a;

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    if-eq v0, v5, :cond_1

    .line 106
    .line 107
    iput-object v5, p0, Ll1a;->b:Lp1a;

    .line 108
    .line 109
    move v0, v7

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const/4 v0, 0x0

    .line 112
    :goto_0
    iget-object v5, p0, Ll1a;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v5, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_2

    .line 119
    .line 120
    iput-object v4, p0, Ll1a;->c:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move v7, v0

    .line 124
    :goto_1
    iput-object v6, p0, Ll1a;->a:Lf2a;

    .line 125
    .line 126
    iput-object v3, p0, Ll1a;->d:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v2, p0, Ll1a;->e:[Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v0, p0, Ll1a;->f:Lo1a;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    if-eqz v7, :cond_3

    .line 135
    .line 136
    check-cast v0, Lf6g;

    .line 137
    .line 138
    invoke-virtual {v0}, Lf6g;->G()V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    iput-object v0, p0, Ll1a;->f:Lo1a;

    .line 143
    .line 144
    invoke-virtual {p0}, Ll1a;->b()V

    .line 145
    .line 146
    .line 147
    :cond_3
    return-object v1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
