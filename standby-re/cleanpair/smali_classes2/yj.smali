.class public final Lyj;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lyj;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lyj;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lyj;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lyj;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lyj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Throwable;

    .line 15
    .line 16
    check-cast p0, Lwf9;

    .line 17
    .line 18
    check-cast v3, Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    check-cast v2, Ljkc;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lwf9;->b:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object v1

    .line 42
    :pswitch_0
    check-cast p1, Lgf3;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-object v4, p0

    .line 48
    check-cast v4, Lhwb;

    .line 49
    .line 50
    move-object v5, v3

    .line 51
    check-cast v5, Lhx4;

    .line 52
    .line 53
    check-cast v2, Ld7a;

    .line 54
    .line 55
    iget-object p0, v2, Ld7a;->a:Lpy0;

    .line 56
    .line 57
    iget-object v0, p0, Lpy0;->l:Lwo9;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lpy0;->b()Lr11;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    iget-object v11, v2, Ld7a;->c:Lyf1;

    .line 67
    .line 68
    const/16 v12, 0xc

    .line 69
    .line 70
    const-wide/16 v6, 0x0

    .line 71
    .line 72
    const-wide/16 v8, 0x0

    .line 73
    .line 74
    move-object v3, p1

    .line 75
    invoke-static/range {v3 .. v12}, Lo6i;->f(Lgf3;Lhwb;Lhx4;JJLr11;Lyf1;I)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_1
    check-cast p1, Lls1;

    .line 80
    .line 81
    iget-wide v4, p1, Lls1;->a:J

    .line 82
    .line 83
    check-cast p0, Lni4;

    .line 84
    .line 85
    check-cast v3, Lhm2;

    .line 86
    .line 87
    invoke-interface {p0, v3, p1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    check-cast v2, Lyb7;

    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    invoke-interface {v2, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_2
    check-cast p1, Le3c;

    .line 98
    .line 99
    move-object v0, p1

    .line 100
    check-cast v0, Ldd3;

    .line 101
    .line 102
    check-cast v3, Ldd3;

    .line 103
    .line 104
    invoke-static {v3}, Lig2;->V(Lg03;)Ljz7;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lbq;

    .line 109
    .line 110
    invoke-virtual {v1}, Lbq;->getDragAndDropManager()Lbd3;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lpr;

    .line 115
    .line 116
    iget-object v1, v1, Lpr;->b:Lse0;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lse0;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    check-cast v2, Lfpc;

    .line 125
    .line 126
    invoke-static {v2}, Lbyh;->d(Lfpc;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-static {v0, v1, v2}, Lyxh;->e(Ldd3;J)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    check-cast p0, Lhi9;

    .line 137
    .line 138
    iput-object p1, p0, Lhi9;->a:Ljava/lang/Object;

    .line 139
    .line 140
    sget-object p0, Ld3c;->c:Ld3c;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    sget-object p0, Ld3c;->a:Ld3c;

    .line 144
    .line 145
    :goto_1
    return-object p0

    .line 146
    :pswitch_3
    move-object v5, p1

    .line 147
    check-cast v5, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast p0, Lhe2;

    .line 153
    .line 154
    move-object p1, v2

    .line 155
    new-instance v2, Lxj;

    .line 156
    .line 157
    check-cast v3, Lcu9;

    .line 158
    .line 159
    move-object v4, p1

    .line 160
    check-cast v4, Landroid/content/Context;

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-direct/range {v2 .. v7}, Lxj;-><init>(Lcu9;Landroid/content/Context;Ljava/lang/String;Lxc2;B)V

    .line 165
    .line 166
    .line 167
    const/4 p1, 0x3

    .line 168
    invoke-static {p0, v6, v2, p1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
