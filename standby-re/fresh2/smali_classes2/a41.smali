.class public final La41;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfx3;


# instance fields
.field public final synthetic a:B

.field public final b:Liw7;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Liw7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La41;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La41;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La41;->b:Liw7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lrp3;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p1, p0, La41;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lvq2;->b:Lvq2;

    .line 6
    .line 7
    iget-object v3, p0, La41;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, La41;->b:Liw7;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v4, v3

    .line 15
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    sget-object p1, Leec;->a:[Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    instance-of p1, v4, Landroid/graphics/drawable/VectorDrawable;

    .line 20
    .line 21
    new-instance v0, Ls75;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lh85;->b(Liw7;)Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, p0, Liw7;->b:Lnra;

    .line 30
    .line 31
    iget-object v7, p0, Liw7;->c:Lt2a;

    .line 32
    .line 33
    sget-object v3, Lg85;->b:Lgv3;

    .line 34
    .line 35
    invoke-static {p0, v3}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v8, v3

    .line 40
    check-cast v8, Lnra;

    .line 41
    .line 42
    iget-object v3, p0, Liw7;->d:Lpr8;

    .line 43
    .line 44
    sget-object v9, Lpr8;->b:Lpr8;

    .line 45
    .line 46
    if-ne v3, v9, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    :cond_0
    move v9, v1

    .line 50
    invoke-static/range {v4 .. v9}, Lpyh;->c(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lnra;Lt2a;Lnra;Z)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object p0, p0, Liw7;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 61
    .line 62
    invoke-direct {v4, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {v4}, Lg2h;->e(Landroid/graphics/drawable/Drawable;)Ll75;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v0, p0, p1, v2}, Ls75;-><init>(Ll75;ZLvq2;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_0
    new-instance p1, Lvya;

    .line 74
    .line 75
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    new-instance v1, Lg41;

    .line 78
    .line 79
    invoke-direct {v1, v3}, Lg41;-><init>(Ljava/nio/ByteBuffer;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lhf9;

    .line 83
    .line 84
    invoke-direct {v4, v1}, Lhf9;-><init>(Ltya;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Liw7;->e:Lcz3;

    .line 88
    .line 89
    new-instance v1, Lj41;

    .line 90
    .line 91
    invoke-direct {v1, v3}, Lj41;-><init>(Ljava/nio/ByteBuffer;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lxya;

    .line 95
    .line 96
    invoke-direct {v3, v4, p0, v1}, Lxya;-><init>(Lk21;Lcz3;Ld1h;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, v3, v0, v2}, Lvya;-><init>(Lj85;Ljava/lang/String;Lvq2;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_1
    new-instance p1, Lv11;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    check-cast v3, [B

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    array-length v4, v3

    .line 114
    invoke-virtual {p1, v3, v1, v4}, Lv11;->write([BII)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Liw7;->e:Lcz3;

    .line 118
    .line 119
    invoke-static {p1, p0}, Ls1h;->b(Lk21;Lcz3;)Lxya;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance p1, Lvya;

    .line 124
    .line 125
    invoke-direct {p1, p0, v0, v2}, Lvya;-><init>(Lj85;Ljava/lang/String;Lvq2;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
