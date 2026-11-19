.class public final Lf14;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ls6;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lj14;


# direct methods
.method public constructor <init>(Lj14;Ls6;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf14;->c:Lj14;

    .line 5
    .line 6
    iput-object p2, p0, Lf14;->a:Ls6;

    .line 7
    .line 8
    iput-object p3, p0, Lf14;->b:Landroid/app/Activity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lf14;->a:Ls6;

    .line 2
    .line 3
    iget-object v0, p1, Ls6;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lf14;->c:Lj14;

    .line 6
    .line 7
    iget-object v2, v1, Lj14;->L:Lm14;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    const-string v2, "Calling callback for click action"

    .line 13
    .line 14
    invoke-static {v2}, Lx5e;->H(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lj14;->L:Lm14;

    .line 18
    .line 19
    check-cast v2, Ln93;

    .line 20
    .line 21
    iget-object v4, v2, Ln93;->I:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lrw3;

    .line 24
    .line 25
    invoke-virtual {v4}, Lrw3;->J()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    sget-object p1, Lk14;->c:Lk14;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ln93;->j(Lk14;)Lcom/google/android/gms/tasks/Task;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v4, "Attempting to record: message click to metrics logger"

    .line 40
    .line 41
    invoke-static {v4}, Ld6e;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lm93;

    .line 45
    .line 46
    invoke-direct {v4, v2, p1}, Lm93;-><init>(Ln93;Ls6;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lsw1;

    .line 50
    .line 51
    invoke-direct {p1, v4, v3}, Lsw1;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iget-boolean v4, v2, Ln93;->a:Z

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Ln93;->d()Lcom/google/android/gms/tasks/Task;

    .line 59
    .line 60
    .line 61
    :cond_1
    new-instance v4, Lsv6;

    .line 62
    .line 63
    invoke-direct {v4, p1}, Lsv6;-><init>(Lmw1;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v2, Ln93;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lc5a;

    .line 69
    .line 70
    iget-object p1, p1, Lc5a;->a:Lt4a;

    .line 71
    .line 72
    invoke-static {v4, p1}, Ln93;->i(Lbv6;Lt4a;)Lcom/google/android/gms/tasks/Task;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string p1, "message click to metrics logger"

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ln93;->f(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 82
    .line 83
    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p0, p0, Lf14;->b:Landroid/app/Activity;

    .line 94
    .line 95
    const/high16 v0, 0x10000000

    .line 96
    .line 97
    const/high16 v2, 0x40000000    # 2.0f

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    const-string v5, "http"

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_4

    .line 114
    .line 115
    const-string v5, "https"

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    :cond_4
    new-instance v4, Landroid/content/Intent;

    .line 124
    .line 125
    const-string v5, "android.support.customtabs.action.CustomTabsService"

    .line 126
    .line 127
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v5, "com.android.chrome"

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5, v4, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_5

    .line 150
    .line 151
    new-instance v4, Lhn2;

    .line 152
    .line 153
    invoke-direct {v4, v3}, Lhn2;-><init>(B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Lhn2;->e()Legf;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v4, v3, Legf;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Landroid/content/Intent;

    .line 163
    .line 164
    invoke-virtual {v4, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, p0, p1}, Legf;->s(Landroid/content/Context;Landroid/net/Uri;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    new-instance v4, Landroid/content/Intent;

    .line 175
    .line 176
    const-string v5, "android.intent.action.VIEW"

    .line 177
    .line 178
    invoke-direct {v4, v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1, v4, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v4, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    invoke-virtual {p0, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    const-string p1, "Device cannot resolve intent for: android.intent.action.VIEW"

    .line 202
    .line 203
    invoke-static {p1}, Lx5e;->G(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    invoke-virtual {v1, p0}, Lj14;->c(Landroid/app/Activity;)V

    .line 207
    .line 208
    .line 209
    const/4 p0, 0x0

    .line 210
    iput-object p0, v1, Lj14;->K:Lia5;

    .line 211
    .line 212
    iput-object p0, v1, Lj14;->L:Lm14;

    .line 213
    .line 214
    return-void
.end method
