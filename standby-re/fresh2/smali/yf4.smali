.class public abstract Lyf4;
.super Lpy1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final W:Lkhg;

.field public final X:Lzd6;

.field public Y:Z

.field public Z:Z

.field public a0:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lpy1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxf4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lxf4;-><init>(Lyf4;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkhg;->g(Lxf4;)Lkhg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lyf4;->W:Lkhg;

    .line 14
    .line 15
    new-instance v0, Lzd6;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, v1}, Lzd6;-><init>(Ltd6;Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lyf4;->X:Lzd6;

    .line 22
    .line 23
    iput-boolean v1, p0, Lyf4;->a0:Z

    .line 24
    .line 25
    iget-object v0, p0, Lpy1;->d:Lv07;

    .line 26
    .line 27
    iget-object v0, v0, Lv07;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lv07;

    .line 30
    .line 31
    new-instance v2, Luf4;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, p0, v3}, Luf4;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    const-string v4, "android:support:lifecycle"

    .line 38
    .line 39
    invoke-virtual {v0, v4, v2}, Lv07;->G(Ljava/lang/String;La2a;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lvf4;

    .line 43
    .line 44
    invoke-direct {v0, p0, v3}, Lvf4;-><init>(Lyf4;B)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lpy1;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v0, Lvf4;

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Lvf4;-><init>(Lyf4;B)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lpy1;->M:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v0, Lwf4;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lwf4;-><init>(Lyf4;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lpy1;->b:Lw82;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lw82;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lpy1;

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lwf4;->a(Lpy1;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object p0, p0, Lw82;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static n(Lkg4;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkg4;->H()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ltf4;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ltf4;->n()Lyf4;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ltf4;->m()Lkg4;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lyf4;->n(Lkg4;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    or-int/2addr v0, v2

    .line 39
    :cond_1
    iget-object v2, v1, Ltf4;->o0:Lzd6;

    .line 40
    .line 41
    iget-object v2, v2, Lzd6;->i:Lcd6;

    .line 42
    .line 43
    sget-object v3, Lcd6;->d:Lcd6;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ltz v2, :cond_0

    .line 50
    .line 51
    iget-object v0, v1, Ltf4;->o0:Lzd6;

    .line 52
    .line 53
    const-string v1, "setCurrentState"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lzd6;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcd6;->c:Lcd6;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lzd6;->e(Lcd6;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return v0
.end method


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    array-length v0, p4

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-object v0, p4, v0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :sswitch_0
    const-string v1, "--autofill"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v1, 0x1a

    .line 31
    .line 32
    if-lt v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_1
    const-string v1, "--contentcapture"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v1, 0x1d

    .line 46
    .line 47
    if-lt v0, v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_2
    const-string v1, "--list-dumpables"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :sswitch_3
    const-string v1, "--dump-dumpable"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v1, 0x21

    .line 70
    .line 71
    if-lt v0, v1, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_4
    const-string v1, "--translation"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v1, 0x1f

    .line 85
    .line 86
    if-lt v0, v1, :cond_1

    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :cond_1
    :goto_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "Local FragmentActivity "

    .line 93
    .line 94
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v0, " State:"

    .line 109
    .line 110
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, "  "

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "mCreated="

    .line 134
    .line 135
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lyf4;->Y:Z

    .line 139
    .line 140
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 141
    .line 142
    .line 143
    const-string v1, " mResumed="

    .line 144
    .line 145
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-boolean v1, p0, Lyf4;->Z:Z

    .line 149
    .line 150
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 151
    .line 152
    .line 153
    const-string v1, " mStopped="

    .line 154
    .line 155
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-boolean v1, p0, Lyf4;->a0:Z

    .line 159
    .line 160
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_2

    .line 168
    .line 169
    invoke-static {p0}, Lrd5;->x0(Ltd6;)Lrd5;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1, v0, p3}, Lrd5;->n0(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    iget-object p0, p0, Lyf4;->W:Lkhg;

    .line 177
    .line 178
    invoke-virtual {p0}, Lkhg;->w()Lkg4;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0, p1, p2, p3, p4}, Lkg4;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyf4;->W:Lkhg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkhg;->y()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lpy1;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lpy1;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lyf4;->X:Lzd6;

    .line 5
    .line 6
    sget-object v0, Lbd6;->ON_CREATE:Lbd6;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lzd6;->d(Lbd6;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lyf4;->W:Lkhg;

    .line 12
    .line 13
    invoke-virtual {p0}, Lkhg;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 16
    iget-object v0, p0, Lyf4;->W:Lkhg;

    invoke-virtual {v0, p1, p2, p3, p4}, Lkhg;->z(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 17
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lyf4;->W:Lkhg;

    .line 3
    .line 4
    invoke-virtual {v1, v0, p1, p2, p3}, Lkhg;->z(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyf4;->W:Lkhg;

    .line 5
    .line 6
    invoke-virtual {v0}, Lkhg;->n()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lyf4;->X:Lzd6;

    .line 10
    .line 11
    sget-object v0, Lbd6;->ON_DESTROY:Lbd6;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lzd6;->d(Lbd6;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lpy1;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p2, 0x6

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lyf4;->W:Lkhg;

    .line 13
    .line 14
    invoke-virtual {p0}, Lkhg;->k()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyf4;->Z:Z

    .line 6
    .line 7
    iget-object v0, p0, Lyf4;->W:Lkhg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkhg;->o()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lyf4;->X:Lzd6;

    .line 13
    .line 14
    sget-object v0, Lbd6;->ON_PAUSE:Lbd6;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lzd6;->d(Lbd6;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onPostResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyf4;->X:Lzd6;

    .line 5
    .line 6
    sget-object v1, Lbd6;->ON_RESUME:Lbd6;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lzd6;->d(Lbd6;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lyf4;->W:Lkhg;

    .line 12
    .line 13
    invoke-virtual {p0}, Lkhg;->p()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyf4;->W:Lkhg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkhg;->y()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lpy1;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyf4;->W:Lkhg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkhg;->y()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lyf4;->Z:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Lkhg;->t()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyf4;->W:Lkhg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkhg;->y()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lyf4;->a0:Z

    .line 11
    .line 12
    iget-boolean v1, p0, Lyf4;->Y:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lyf4;->Y:Z

    .line 18
    .line 19
    invoke-virtual {v0}, Lkhg;->j()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lkhg;->t()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lyf4;->X:Lzd6;

    .line 26
    .line 27
    sget-object v1, Lbd6;->ON_START:Lbd6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzd6;->d(Lbd6;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lkhg;->q()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onStateNotSaved()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyf4;->W:Lkhg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkhg;->y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lyf4;->a0:Z

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lyf4;->W:Lkhg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkhg;->w()Lkg4;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lyf4;->n(Lkg4;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lkhg;->r()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lyf4;->X:Lzd6;

    .line 23
    .line 24
    sget-object v0, Lbd6;->ON_STOP:Lbd6;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lzd6;->d(Lbd6;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
