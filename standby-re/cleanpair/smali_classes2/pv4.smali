.class public final Lpv4;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Lxc2;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lpv4;->a:B

    iput p1, p0, Lpv4;->b:F

    iput-object p2, p0, Lpv4;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lum9;FLxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lpv4;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lpv4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lpv4;->b:F

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte p1, p0, Lpv4;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lpv4;

    .line 7
    .line 8
    iget-object v0, p0, Lpv4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lum9;

    .line 11
    .line 12
    iget p0, p0, Lpv4;->b:F

    .line 13
    .line 14
    invoke-direct {p1, v0, p0, p2}, Lpv4;-><init>(Lum9;FLxc2;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lpv4;

    .line 19
    .line 20
    iget-object v0, p0, Lpv4;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ls58;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget p0, p0, Lpv4;->b:F

    .line 26
    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lpv4;-><init>(FLjava/lang/Object;Lxc2;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1
    new-instance p1, Lpv4;

    .line 32
    .line 33
    iget-object v0, p0, Lpv4;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/content/Context;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iget p0, p0, Lpv4;->b:F

    .line 39
    .line 40
    invoke-direct {p1, p0, v0, p2, v1}, Lpv4;-><init>(FLjava/lang/Object;Lxc2;B)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpv4;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lhe2;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lpv4;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpv4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpv4;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lpv4;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lpv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpv4;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lpv4;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lpv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lpv4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lpv4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lum9;

    .line 12
    .line 13
    iget p0, p0, Lpv4;->b:F

    .line 14
    .line 15
    iget-object v0, p1, Lum9;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 25
    .line 26
    .line 27
    cmpg-float v1, v1, v2

    .line 28
    .line 29
    if-gtz v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    cmpl-float v1, p0, v1

    .line 33
    .line 34
    if-lez v1, :cond_2

    .line 35
    .line 36
    const/high16 v1, 0x41c80000    # 25.0f

    .line 37
    .line 38
    cmpg-float v2, p0, v1

    .line 39
    .line 40
    if-gtz v2, :cond_2

    .line 41
    .line 42
    iget-boolean v2, p1, Lum9;->h:Z

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p1, Lum9;->c:Landroid/renderscript/ScriptIntrinsicBlur;

    .line 47
    .line 48
    cmpl-float v3, p0, v1

    .line 49
    .line 50
    if-lez v3, :cond_0

    .line 51
    .line 52
    move p0, v1

    .line 53
    :cond_0
    invoke-virtual {v2, p0}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p1, Lum9;->c:Landroid/renderscript/ScriptIntrinsicBlur;

    .line 57
    .line 58
    iget-object v1, p1, Lum9;->e:Landroid/renderscript/Allocation;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p0, p1, Lum9;->h:Z

    .line 64
    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    iget-object p0, p1, Lum9;->e:Landroid/renderscript/Allocation;

    .line 68
    .line 69
    iget-object p1, p1, Lum9;->f:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lu8c;->a:Lu8c;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_2
    :try_start_1
    const-string p0, "blurRadius needs to be finite, > 0, and <= 25"

    .line 81
    .line 82
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lpv4;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ls58;

    .line 99
    .line 100
    iget p0, p0, Lpv4;->b:F

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ls58;->i(F)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lu8c;->a:Lu8c;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget p1, p0, Lpv4;->b:F

    .line 112
    .line 113
    const/high16 v0, 0x3f800000    # 1.0f

    .line 114
    .line 115
    cmpl-float p1, p1, v0

    .line 116
    .line 117
    if-ltz p1, :cond_4

    .line 118
    .line 119
    sget-object p1, Lu30;->f:Lu30;

    .line 120
    .line 121
    sget-object p1, Lu30;->f:Lu30;

    .line 122
    .line 123
    sget-object v0, Lt30;->H:Lt30;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lu30;->a(Lt30;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lpv4;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Landroid/content/Context;

    .line 131
    .line 132
    instance-of p1, p0, Landroid/app/Activity;

    .line 133
    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    check-cast p0, Landroid/app/Activity;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    const/4 p0, 0x0

    .line 140
    :goto_0
    if-eqz p0, :cond_4

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 143
    .line 144
    .line 145
    :cond_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 146
    .line 147
    return-object p0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
