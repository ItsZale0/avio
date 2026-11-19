.class public final synthetic Lv5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lod6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ltd6;Lbd6;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lv5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lv5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lq0;

    .line 12
    .line 13
    sget-object p1, Lbd6;->ON_DESTROY:Lbd6;

    .line 14
    .line 15
    if-ne p2, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lq0;->e()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Landroid/appwidget/AppWidgetHost;

    .line 22
    .line 23
    sget-object p1, Lu8c;->a:Lu8c;

    .line 24
    .line 25
    sget-object v3, Lfrb;->a:[I

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    aget p2, v3, p2

    .line 32
    .line 33
    const-string v3, "DEBUG"

    .line 34
    .line 35
    if-eq p2, v1, :cond_1

    .line 36
    .line 37
    if-ne p2, v0, :cond_2

    .line 38
    .line 39
    sget-object p2, Losb;->a:Llf2;

    .line 40
    .line 41
    invoke-virtual {p2, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "stopListening (ON_STOP)"

    .line 45
    .line 46
    new-array v1, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p2, v0, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->stopListening()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    new-instance p1, Lar9;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {p1}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    sget-object p1, Losb;->a:Llf2;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    sget-object p2, Losb;->a:Llf2;

    .line 74
    .line 75
    invoke-virtual {p2, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "startListening (ON_START)"

    .line 79
    .line 80
    new-array v1, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p2, v0, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->startListening()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    new-instance p1, Lar9;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-static {p1}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    sget-object p1, Losb;->a:Llf2;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_2
    return-void

    .line 107
    :pswitch_1
    check-cast p0, Lwq8;

    .line 108
    .line 109
    sget-object p1, Lbp8;->a:[I

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    aget p1, p1, p2

    .line 116
    .line 117
    if-eq p1, v1, :cond_3

    .line 118
    .line 119
    if-ne p1, v0, :cond_4

    .line 120
    .line 121
    iget-object p0, p0, Lwq8;->c:Lhq8;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object p1, Losb;->a:Llf2;

    .line 127
    .line 128
    const-string p2, "App foreground state changed: false"

    .line 129
    .line 130
    new-array v0, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {p1, p2, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-boolean v2, p0, Lhq8;->c:Z

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    iget-object p0, p0, Lwq8;->c:Lhq8;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object p1, Losb;->a:Llf2;

    .line 144
    .line 145
    const-string p2, "App foreground state changed: true"

    .line 146
    .line 147
    new-array v0, v2, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {p1, p2, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-boolean v1, p0, Lhq8;->c:Z

    .line 153
    .line 154
    :cond_4
    :goto_3
    return-void

    .line 155
    :pswitch_2
    check-cast p0, Lzh4;

    .line 156
    .line 157
    invoke-interface {p0, p2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
