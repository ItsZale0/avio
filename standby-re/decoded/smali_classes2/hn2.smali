.class public final Lhn2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls4a;
.implements Ltq7;
.implements Le9d;
.implements Lgjd;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v0, "android.intent.action.VIEW"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhn2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Lug1;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lhn2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lhn2;->a:Z

    .line 27
    .line 28
    return-void

    .line 29
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lhn2;->b:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p1, Ls3h;->b:Lkcg;

    .line 40
    .line 41
    iget-object p1, p1, Lkcg;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    :try_start_0
    sget-object v0, Lobh;->c:Lvme;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    :cond_0
    iput-object v0, p0, Lhn2;->c:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance p1, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lhn2;->d:Ljava/lang/Object;

    .line 61
    .line 62
    iput-boolean v1, p0, Lhn2;->a:Z

    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception p0

    .line 66
    invoke-static {p0}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lhn2;->b:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object p1, Liwh;->b:Lbqe;

    .line 81
    .line 82
    iget-object p1, p1, Lbqe;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    :try_start_1
    sget-object v0, Ltke;->f:Ljne;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    :cond_1
    iput-object v0, p0, Lhn2;->c:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance p1, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lhn2;->d:Ljava/lang/Object;

    .line 102
    .line 103
    iput-boolean v1, p0, Lhn2;->a:Z

    .line 104
    .line 105
    return-void

    .line 106
    :catch_1
    move-exception p0

    .line 107
    invoke-static {p0}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance p1, Ljava/lang/Object;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lhn2;->b:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance p1, Ljava/util/ArrayDeque;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lhn2;->c:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lhn2;->d:Ljava/lang/Object;

    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(La93;Lw83;)V
    .locals 0

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhn2;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 175
    new-array p1, p1, [Z

    iput-object p1, p0, Lhn2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Laad;Lx8d;Z[I)V
    .locals 0

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhn2;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lhn2;->a:Z

    iput-object p4, p0, Lhn2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc1e;)V
    .locals 1

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhn2;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lhn2;->b:Ljava/lang/Object;

    iput-object v0, p0, Lhn2;->c:Ljava/lang/Object;

    iput-object p1, p0, Lhn2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfpc;Lmg0;Lfj6;)V
    .locals 0

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn2;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 156
    iput-boolean p1, p0, Lhn2;->a:Z

    .line 157
    iput-object p2, p0, Lhn2;->b:Ljava/lang/Object;

    .line 158
    iput-object p3, p0, Lhn2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgjd;Lpud;)V
    .locals 0

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhn2;->c:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lhn2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li0;Lt59;[Lsw3;Z)V
    .locals 0

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-object p1, p0, Lhn2;->d:Ljava/lang/Object;

    .line 161
    iput-object p2, p0, Lhn2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhn2;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Lhn2;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lj0e;)V
    .locals 1

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhn2;->a:Z

    iput-object p1, p0, Lhn2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhn2;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lhn2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkb3;Ldi7;Ls95;Z)V
    .locals 0

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Lhn2;->b:Ljava/lang/Object;

    .line 152
    iput-object p2, p0, Lhn2;->c:Ljava/lang/Object;

    .line 153
    iput-object p3, p0, Lhn2;->d:Ljava/lang/Object;

    .line 154
    iput-boolean p4, p0, Lhn2;->a:Z

    return-void
.end method

.method public constructor <init>(Lti6;)V
    .locals 2

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lhn2;->b:Ljava/lang/Object;

    .line 164
    new-instance v1, Lug1;

    .line 165
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 166
    iput-object v1, p0, Lhn2;->c:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 167
    iput-boolean v1, p0, Lhn2;->a:Z

    if-eqz p1, :cond_0

    .line 168
    iget-object p0, p1, Lti6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/ComponentName;

    .line 169
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    iget-object p0, p1, Lti6;->e:Ljava/lang/Object;

    check-cast p0, Ldn2;

    .line 171
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 172
    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 173
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ltq7;Lqq7;)V
    .locals 0

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    iput-object p1, p0, Lhn2;->b:Ljava/lang/Object;

    .line 145
    iput-object p2, p0, Lhn2;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 146
    iput-boolean p1, p0, Lhn2;->a:Z

    .line 147
    new-instance p1, Leo3;

    const/4 p2, 0x2

    .line 148
    invoke-direct {p1, p2}, Leo3;-><init>(B)V

    .line 149
    iput-object p1, p0, Lhn2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv6h;Ljava/lang/String;)V
    .locals 0

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn2;->d:Ljava/lang/Object;

    .line 142
    invoke-static {p2}, Lsa5;->r(Ljava/lang/String;)V

    iput-object p2, p0, Lhn2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz83;Lv83;)V
    .locals 0

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn2;->d:Ljava/lang/Object;

    .line 177
    iput-object p2, p0, Lhn2;->b:Ljava/lang/Object;

    .line 178
    iget-boolean p2, p2, Lv83;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 179
    :cond_0
    iget-boolean p1, p1, Lz83;->H:Z

    .line 180
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lhn2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhn2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgjd;

    .line 4
    .line 5
    invoke-interface {v0}, Lgjd;->D()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lhn2;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lhn2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v0, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lsud;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lsud;->i:Z

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final E(Lpkd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhn2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgjd;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lgjd;->E(Lpkd;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a(II)Ljld;
    .locals 3

    .line 1
    iget-object v0, p0, Lhn2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgjd;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq p2, v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    if-eq p2, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lhn2;->a:Z

    .line 13
    .line 14
    :cond_0
    if-eq p2, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lgjd;->a(II)Ljld;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-object p2, p0, Lhn2;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lsud;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    new-instance v2, Lsud;

    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, Lgjd;->a(II)Ljld;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p0, p0, Lhn2;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lpud;

    .line 43
    .line 44
    invoke-direct {v2, v0, p0}, Lsud;-><init>(Ljld;Lpud;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public final b(Lw93;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhn2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leo3;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lw93;

    .line 10
    .line 11
    sget-object v1, Lea3;->a:Lea3;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lw93;->a()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lw93;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eq v1, v0, :cond_0

    .line 36
    .line 37
    goto :goto_0
.end method

.method public final c(ILebe;[I)Lnug;
    .locals 10

    .line 1
    new-instance v7, Lm8d;

    .line 2
    .line 3
    iget-object v0, p0, Lhn2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Laad;

    .line 6
    .line 7
    iget-object v1, p0, Lhn2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Lx8d;

    .line 11
    .line 12
    invoke-direct {v7, v0, v4}, Lm8d;-><init>(Laad;Lx8d;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lhn2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, [I

    .line 18
    .line 19
    aget v0, v0, p1

    .line 20
    .line 21
    sget-object v0, Lzsg;->b:Lrsg;

    .line 22
    .line 23
    const-string v0, "initialCapacity"

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-static {v1, v0}, Llvh;->x(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-array v0, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    move-object v8, v0

    .line 33
    move v3, v1

    .line 34
    move v9, v3

    .line 35
    :goto_0
    iget v0, p2, Lebe;->a:I

    .line 36
    .line 37
    if-ge v3, v0, :cond_1

    .line 38
    .line 39
    iget-boolean v6, p0, Lhn2;->a:Z

    .line 40
    .line 41
    new-instance v0, Lz7d;

    .line 42
    .line 43
    aget v5, p3, v3

    .line 44
    .line 45
    move v1, p1

    .line 46
    move-object v2, p2

    .line 47
    invoke-direct/range {v0 .. v7}, Lz7d;-><init>(ILebe;ILx8d;IZLm8d;)V

    .line 48
    .line 49
    .line 50
    array-length p1, v8

    .line 51
    add-int/lit8 p2, v9, 0x1

    .line 52
    .line 53
    invoke-static {p1, p2}, Losg;->d(II)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-le v5, p1, :cond_0

    .line 58
    .line 59
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v8, p1

    .line 64
    :cond_0
    aput-object v0, v8, v9

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    move v9, p2

    .line 69
    move p1, v1

    .line 70
    move-object p2, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v9, v8}, Lzsg;->z(I[Ljava/lang/Object;)Lnug;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhn2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz83;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1}, Lz83;->e(Lhn2;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()Legf;
    .locals 8

    .line 1
    iget-object v0, p0, Lhn2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v1, "android.support.customtabs.extra.SESSION"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string v1, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    .line 26
    .line 27
    iget-boolean v2, p0, Lhn2;->a:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lhn2;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lug1;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v1, "androidx.browser.customtabs.extra.SHARE_STATE"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lfn2;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    const-string v4, "com.android.browser.headers"

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v5, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_0
    const-string v6, "Accept-Language"

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v4, 0x22

    .line 98
    .line 99
    if-lt v1, v4, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lhn2;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Landroid/app/ActivityOptions;

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    invoke-static {}, Len2;->a()Landroid/app/ActivityOptions;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lhn2;->d:Ljava/lang/Object;

    .line 112
    .line 113
    :cond_3
    invoke-static {v1, v2}, Lgn2;->a(Landroid/app/ActivityOptions;Z)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object p0, p0, Lhn2;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Landroid/app/ActivityOptions;

    .line 119
    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :cond_5
    new-instance p0, Legf;

    .line 127
    .line 128
    const/4 v1, 0x5

    .line 129
    invoke-direct {p0, v0, v3, v1}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    return-object p0
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhn2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La93;

    .line 4
    .line 5
    iget-object v1, v0, La93;->I:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Lhn2;->a:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lhn2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lw83;

    .line 15
    .line 16
    iget-object v2, v2, Lw83;->g:Lhn2;

    .line 17
    .line 18
    invoke-static {v2, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, La93;->a(Lhn2;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lhn2;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v1

    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    .line 33
    .line 34
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v1

    .line 42
    throw p0
.end method

.method public final g(I)Ln68;
    .locals 4

    .line 1
    iget-object v0, p0, Lhn2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La93;

    .line 4
    .line 5
    iget-object v1, v0, La93;->I:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Lhn2;->a:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lhn2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-boolean v3, v2, p1

    .line 18
    .line 19
    iget-object p0, p0, Lhn2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lw83;

    .line 22
    .line 23
    iget-object p0, p0, Lw83;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, v0, La93;->R:Ly83;

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Ln68;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lp5i;->c(Lcz3;Ln68;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Ln68;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v1

    .line 40
    return-object p0

    .line 41
    :cond_0
    :try_start_1
    const-string p0, "editor is closed"

    .line 42
    .line 43
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v1

    .line 51
    throw p0
.end method

.method public final h()Ljava/io/File;
    .locals 5

    .line 1
    iget-object v0, p0, Lhn2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz83;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lhn2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lv83;

    .line 9
    .line 10
    iget-object v2, v1, Lv83;->f:Lhn2;

    .line 11
    .line 12
    if-ne v2, p0, :cond_1

    .line 13
    .line 14
    iget-boolean v2, v1, Lv83;->e:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lhn2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, [Z

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-boolean v4, v2, v3

    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lv83;->d:[Ljava/io/File;

    .line 27
    .line 28
    aget-object v1, v1, v3

    .line 29
    .line 30
    iget-object p0, p0, Lhn2;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lz83;

    .line 33
    .line 34
    iget-object p0, p0, Lz83;->a:Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_0
.end method

.method public final i()[Lsw3;
    .locals 0

    .line 1
    iget-object p0, p0, Lhn2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lsw3;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j(Lxr4;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhn2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li0;

    .line 4
    .line 5
    iget-object p0, p0, Li0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lx0h;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lx0h;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lhn2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v0, "androidx.browser.customtabs.extra.CLOSE_BUTTON_POSITION"

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "Invalid value for the position argument"

    .line 17
    .line 18
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhn2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Intent;

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    const-string v0, "androidx.browser.customtabs.extra.INITIAL_ACTIVITY_HEIGHT_PX"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string p1, "androidx.browser.customtabs.extra.ACTIVITY_HEIGHT_RESIZE_BEHAVIOR"

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Invalid value for the initialHeightPx argument"

    .line 20
    .line 21
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhn2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lhn2;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lhn2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    new-instance v1, Lhli;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Lhli;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lhn2;->a:Z

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-virtual {p0, p1, p2}, Lhn2;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
.end method

.method public final n()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhn2;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lhn2;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lhn2;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lv6h;

    .line 11
    .line 12
    iget-object v1, p0, Lhn2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lhn2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lhn2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhn2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv6h;

    .line 4
    .line 5
    invoke-virtual {v0}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lhn2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lhn2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhn2;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lhn2;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lhn2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lqq7;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lig2;->Y(Ltq7;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lhn2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ltq7;

    .line 19
    .line 20
    invoke-interface {p0}, Ltq7;->onComplete()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhn2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltq7;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ltq7;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhn2;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lhn2;->a:Z

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lhn2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ltq7;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ltq7;->onNext(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhn2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhn2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lhn2;->a:Z

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lhn2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lhli;

    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, v1, Lhli;->a:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iget-object v1, v1, Lhli;->b:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Lhn2;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0
.end method

.method public final q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    new-instance v0, Lygh;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lygh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    invoke-virtual {p0}, Lhn2;->p()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final start()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lhn2;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/32 v0, 0x493e0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-wide/32 v0, 0xea60

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Lhn2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lmg0;

    .line 15
    .line 16
    new-instance v3, Lc4;

    .line 17
    .line 18
    const/16 v4, 0x11

    .line 19
    .line 20
    invoke-direct {v3, p0, v4}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Llg0;->H:Llg0;

    .line 24
    .line 25
    invoke-virtual {v2, p0, v0, v1, v3}, Lmg0;->b(Llg0;JLjava/lang/Runnable;)Lnc5;

    .line 26
    .line 27
    .line 28
    return-void
.end method
