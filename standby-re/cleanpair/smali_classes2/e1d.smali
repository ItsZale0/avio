.class public final Le1d;
.super Lu4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Lyb7;

.field public final synthetic K:Lyb7;

.field public final synthetic L:Lyb7;

.field public final synthetic M:Lyb7;

.field public final synthetic N:Lyb7;

.field public final synthetic a:Lw0d;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Lyb7;

.field public final synthetic d:Lyb7;

.field public final synthetic e:Ltd6;

.field public final synthetic f:Lxh4;


# direct methods
.method public constructor <init>(Lw0d;Ljava/lang/Integer;Lyb7;Lyb7;Ltd6;Lxh4;Lxh4;Ljava/lang/String;Lyb7;Lyb7;Lyb7;Lyb7;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le1d;->a:Lw0d;

    .line 5
    .line 6
    iput-object p2, p0, Le1d;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Le1d;->c:Lyb7;

    .line 9
    .line 10
    iput-object p4, p0, Le1d;->d:Lyb7;

    .line 11
    .line 12
    iput-object p5, p0, Le1d;->e:Ltd6;

    .line 13
    .line 14
    iput-object p6, p0, Le1d;->f:Lxh4;

    .line 15
    .line 16
    iput-object p7, p0, Le1d;->H:Lxh4;

    .line 17
    .line 18
    iput-object p8, p0, Le1d;->I:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Le1d;->J:Lyb7;

    .line 21
    .line 22
    iput-object p10, p0, Le1d;->K:Lyb7;

    .line 23
    .line 24
    iput-object p11, p0, Le1d;->L:Lyb7;

    .line 25
    .line 26
    iput-object p12, p0, Le1d;->M:Lyb7;

    .line 27
    .line 28
    iput-object p13, p0, Le1d;->N:Lyb7;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lk0d;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Losb;->a:Llf2;

    .line 5
    .line 6
    const-string v1, "YoutubePlayer"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Le1d;->c:Lyb7;

    .line 12
    .line 13
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lk0d;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "onReady "

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v4, "@apply "

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lfy2;

    .line 51
    .line 52
    iget-object v1, p0, Le1d;->a:Lw0d;

    .line 53
    .line 54
    invoke-direct {v0, v1, p1}, Lfy2;-><init>(Lw0d;Lk0d;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Le1d;->d:Lyb7;

    .line 58
    .line 59
    invoke-interface {v1, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Le1d;->b:Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    check-cast p1, Lq0d;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lq0d;->e(I)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final b(Lk0d;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le1d;->a:Lw0d;

    .line 5
    .line 6
    invoke-static {p0}, Lg2e;->c(Landroid/view/View;)Landroid/webkit/WebView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string p1, "\n    (function() {\n      if (typeof player === \'undefined\' || !player || !player.getOptions) return;\n      var modules = player.getOptions() || [];\n      [\'captions\', \'cc\'].forEach(function(name) {\n        if (modules.indexOf(name) >= 0) player.unloadModule(name);\n      });\n    })();\n    "

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c(Lk0d;F)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le1d;->M:Lyb7;

    .line 5
    .line 6
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lxh4;

    .line 11
    .line 12
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Le1d;->L:Lyb7;

    .line 16
    .line 17
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object p0, p0, Le1d;->N:Lyb7;

    .line 28
    .line 29
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Float;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    cmpl-float v1, v2, v1

    .line 42
    .line 43
    if-lez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    cmpl-float p0, p2, p0

    .line 50
    .line 51
    if-ltz p0, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    check-cast p1, Lq0d;

    .line 64
    .line 65
    iget-object p2, p1, Lq0d;->a:Lppc;

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "seekTo"

    .line 76
    .line 77
    invoke-virtual {p1, p2, v0, p0}, Lq0d;->b(Lppc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public final d(Lk0d;Laj8;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le1d;->d:Lyb7;

    .line 5
    .line 6
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lfy2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lfy2;->c:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    sget-object v2, Losb;->a:Llf2;

    .line 32
    .line 33
    const-string v3, "YoutubePlayer"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Le1d;->J:Lyb7;

    .line 39
    .line 40
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v4, p0, Le1d;->e:Ltd6;

    .line 51
    .line 52
    invoke-interface {v4}, Ltd6;->i()Lzd6;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v4, v4, Lzd6;->j:Lr6b;

    .line 57
    .line 58
    invoke-static {v4}, Lqri;->f(Lr6b;)Ldf9;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v4, v4, Ldf9;->a:Lr6b;

    .line 63
    .line 64
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v6, "isStopped: "

    .line 71
    .line 72
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, " onStateChange "

    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, " interactionsEnabled: "

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ", lifecycleOwner.lifecycle.currentState: "

    .line 95
    .line 96
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-array v3, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v2, v0, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Laj8;->d:Laj8;

    .line 112
    .line 113
    if-ne p2, v0, :cond_2

    .line 114
    .line 115
    iget-object p1, p0, Le1d;->a:Lw0d;

    .line 116
    .line 117
    invoke-static {p1}, Lg2e;->c(Landroid/view/View;)Landroid/webkit/WebView;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    const-string p2, "\n    (function() {\n      if (typeof player === \'undefined\' || !player || !player.getOptions) return;\n      var modules = player.getOptions() || [];\n      [\'captions\', \'cc\'].forEach(function(name) {\n        if (modules.indexOf(name) >= 0) player.unloadModule(name);\n      });\n    })();\n    "

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object p1, p0, Le1d;->K:Lyb7;

    .line 130
    .line 131
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-interface {p1, p2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Le1d;->f:Lxh4;

    .line 137
    .line 138
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    sget-object v0, Laj8;->f:Laj8;

    .line 143
    .line 144
    if-ne p2, v0, :cond_3

    .line 145
    .line 146
    iget-object p0, p0, Le1d;->H:Lxh4;

    .line 147
    .line 148
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    sget-object v0, Laj8;->H:Laj8;

    .line 153
    .line 154
    if-ne p2, v0, :cond_4

    .line 155
    .line 156
    check-cast p1, Lq0d;

    .line 157
    .line 158
    iget-object p0, p1, Lq0d;->a:Lppc;

    .line 159
    .line 160
    const-string p2, "playVideo"

    .line 161
    .line 162
    new-array v0, v1, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {p1, p0, p2, v0}, Lq0d;->b(Lppc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_4
    sget-object v0, Laj8;->c:Laj8;

    .line 169
    .line 170
    if-ne p2, v0, :cond_5

    .line 171
    .line 172
    iget-object p2, p0, Le1d;->L:Lyb7;

    .line 173
    .line 174
    invoke-interface {p2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    check-cast p1, Lq0d;

    .line 185
    .line 186
    iget-object p0, p0, Le1d;->I:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, p0, p2}, Lq0d;->c(Ljava/lang/String;F)V

    .line 189
    .line 190
    .line 191
    :cond_5
    return-void
.end method
