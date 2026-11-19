.class public final synthetic Lzs0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt58;


# direct methods
.method public synthetic constructor <init>(Lt58;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzs0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzs0;->b:Lt58;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lzs0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object p0, p0, Lzs0;->b:Lt58;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Lt58;->i(I)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Lt58;->i(I)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_1
    check-cast p1, Ldr7;

    .line 32
    .line 33
    invoke-virtual {p0}, Lt58;->h()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/2addr p1, v1

    .line 38
    invoke-virtual {p0, p1}, Lt58;->i(I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_2
    check-cast p1, Lrh5;

    .line 43
    .line 44
    iget-wide v0, p1, Lrh5;->a:J

    .line 45
    .line 46
    const/16 p1, 0x20

    .line 47
    .line 48
    shr-long/2addr v0, p1

    .line 49
    long-to-int p1, v0

    .line 50
    invoke-virtual {p0, p1}, Lt58;->i(I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, p1}, Lt58;->i(I)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_4
    check-cast p1, Landroid/view/MotionEvent;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0}, Lt58;->h()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    add-int/2addr p1, v1

    .line 80
    invoke-virtual {p0, p1}, Lt58;->i(I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-object v2

    .line 84
    :pswitch_5
    check-cast p1, Lc36;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v1}, Lqk5;->i(Lc36;Z)Lvg9;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget p1, p1, Lvg9;->d:F

    .line 94
    .line 95
    invoke-static {p1}, Lfu6;->k0(F)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0, p1}, Lt58;->i(I)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_6
    check-cast p1, Lc36;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v1}, Lqk5;->i(Lc36;Z)Lvg9;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget p1, p1, Lvg9;->d:F

    .line 113
    .line 114
    invoke-static {p1}, Lfu6;->k0(F)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p0, p1}, Lt58;->i(I)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
