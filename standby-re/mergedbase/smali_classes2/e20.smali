.class public final Le20;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbr/com/zetabit/i00clone000/App;


# direct methods
.method public synthetic constructor <init>(Lbr/com/zetabit/i00clone000/App;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le20;->b:Lbr/com/zetabit/i00clone000/App;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p2, p0, Le20;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Le20;->b:Lbr/com/zetabit/i00clone000/App;

    .line 4
    .line 5
    sget-object v0, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lga9;

    .line 11
    .line 12
    iget-object p2, p0, Lbr/com/zetabit/i00clone000/App;->f:Lt46;

    .line 13
    .line 14
    sget-object v1, Losb;->a:Llf2;

    .line 15
    .line 16
    const-string v2, "QuickLaunchFlow"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Llf2;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p1, Lga9;->a:Z

    .line 22
    .line 23
    iget-boolean v3, p1, Lga9;->b:Z

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "[App] quicklaunch mode changed: enabled="

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, " notificationless="

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v4, 0x0

    .line 48
    new-array v4, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v4}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, p1, Lga9;->a:Z

    .line 54
    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    invoke-static {p0}, Lya9;->a(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    sget p0, Lbr/com/zetabit/i00clone000/App;->L:I

    .line 61
    .line 62
    invoke-interface {p2}, Lt46;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lfc6;

    .line 67
    .line 68
    invoke-virtual {p0}, Lfc6;->c()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {p0}, Lya9;->b(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    sget p0, Lbr/com/zetabit/i00clone000/App;->L:I

    .line 78
    .line 79
    invoke-interface {p2}, Lt46;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lfc6;

    .line 84
    .line 85
    invoke-virtual {p0}, Lfc6;->c()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget p0, Lbr/com/zetabit/i00clone000/App;->L:I

    .line 90
    .line 91
    invoke-interface {p2}, Lt46;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lfc6;

    .line 96
    .line 97
    invoke-virtual {p0}, Lfc6;->a()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_2

    .line 102
    .line 103
    invoke-interface {p2}, Lt46;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lfc6;

    .line 108
    .line 109
    invoke-virtual {p0}, Lfc6;->b()V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-object v0

    .line 113
    :pswitch_0
    check-cast p1, Ll48;

    .line 114
    .line 115
    iget-object p2, p1, Ll48;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    iget-object p1, p1, Ll48;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    new-instance v1, Lv28;

    .line 132
    .line 133
    const/4 v2, 0x2

    .line 134
    invoke-direct {v1, v2, p0, p2, p1}, Lv28;-><init>(BLjava/lang/Object;ZZ)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    new-instance p1, Lso7;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Lso7;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    const/16 p0, 0xf

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lso7;->a(I)V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
