.class public final synthetic Lx25;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyb7;

.field public final synthetic c:Lyb7;

.field public final synthetic d:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lyb7;Lyb7;Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx25;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx25;->b:Lyb7;

    .line 4
    .line 5
    iput-object p2, p0, Lx25;->c:Lyb7;

    .line 6
    .line 7
    iput-object p3, p0, Lx25;->d:Lyb7;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lx25;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lx25;->d:Lyb7;

    .line 6
    .line 7
    iget-object v3, p0, Lx25;->c:Lyb7;

    .line 8
    .line 9
    iget-object p0, p0, Lx25;->b:Lyb7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lc36;

    .line 15
    .line 16
    invoke-interface {p1}, Lc36;->i()Lc36;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lc36;->r()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-static {v4, v5}, Lfu6;->E(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    :goto_0
    new-instance v0, Ljh5;

    .line 34
    .line 35
    invoke-direct {v0, v4, v5}, Ljh5;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lqk5;->h(Lc36;)Lvg9;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {v3, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lvg9;

    .line 53
    .line 54
    invoke-virtual {p0}, Lvg9;->c()J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    new-instance v0, Ldr7;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1}, Ldr7;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_0
    check-cast p1, Lrh5;

    .line 68
    .line 69
    iget-wide v4, p1, Lrh5;->a:J

    .line 70
    .line 71
    invoke-interface {p0, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lrh5;

    .line 79
    .line 80
    iget-wide v4, p1, Lrh5;->a:J

    .line 81
    .line 82
    const/16 p1, 0x20

    .line 83
    .line 84
    shr-long v6, v4, p1

    .line 85
    .line 86
    long-to-int p1, v6

    .line 87
    const-wide v6, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long/2addr v4, v6

    .line 93
    long-to-int v0, v4

    .line 94
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    int-to-float p1, p1

    .line 99
    const/high16 v0, 0x3f000000    # 0.5f

    .line 100
    .line 101
    mul-float/2addr p1, v0

    .line 102
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v3, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lrh5;

    .line 114
    .line 115
    iget-wide p0, p0, Lrh5;->a:J

    .line 116
    .line 117
    invoke-static {p0, p1}, Ln1e;->g(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide p0

    .line 121
    new-instance v0, Ldr7;

    .line 122
    .line 123
    invoke-direct {v0, p0, p1}, Ldr7;-><init>(J)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
