.class public final synthetic Lo08;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lzh4;ZZLxh4;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lo08;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo08;->b:Lzh4;

    .line 4
    .line 5
    iput-boolean p2, p0, Lo08;->c:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lo08;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Lo08;->e:Lxh4;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lo08;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v6, Laka;

    .line 15
    .line 16
    invoke-direct {v6, v5}, Laka;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    const-string v3, "sensorNightMode"

    .line 20
    .line 21
    iget-object v2, p0, Lo08;->b:Lzh4;

    .line 22
    .line 23
    iget-boolean v4, p0, Lo08;->c:Z

    .line 24
    .line 25
    iget-boolean v7, p0, Lo08;->d:Z

    .line 26
    .line 27
    iget-object v8, p0, Lo08;->e:Lxh4;

    .line 28
    .line 29
    invoke-static/range {v2 .. v8}, Lxie;->c(Lzh4;Ljava/lang/String;ZZLhka;ZLxh4;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    new-instance v6, Lyja;

    .line 34
    .line 35
    invoke-direct {v6, v5}, Lyja;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    const-string v3, "scheduledNightMode"

    .line 39
    .line 40
    iget-object v2, p0, Lo08;->b:Lzh4;

    .line 41
    .line 42
    iget-boolean v4, p0, Lo08;->c:Z

    .line 43
    .line 44
    iget-boolean v7, p0, Lo08;->d:Z

    .line 45
    .line 46
    iget-object v8, p0, Lo08;->e:Lxh4;

    .line 47
    .line 48
    invoke-static/range {v2 .. v8}, Lxie;->c(Lzh4;Ljava/lang/String;ZZLhka;ZLxh4;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_1
    new-instance v6, Loja;

    .line 53
    .line 54
    invoke-direct {v6, v5}, Loja;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    const-string v3, "fullscreenNotifications"

    .line 58
    .line 59
    iget-object v2, p0, Lo08;->b:Lzh4;

    .line 60
    .line 61
    iget-boolean v4, p0, Lo08;->c:Z

    .line 62
    .line 63
    iget-boolean v7, p0, Lo08;->d:Z

    .line 64
    .line 65
    iget-object v8, p0, Lo08;->e:Lxh4;

    .line 66
    .line 67
    invoke-static/range {v2 .. v8}, Lxie;->c(Lzh4;Ljava/lang/String;ZZLhka;ZLxh4;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_2
    new-instance v6, Lzja;

    .line 72
    .line 73
    invoke-direct {v6, v5}, Lzja;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    const-string v3, "seasonEffects"

    .line 77
    .line 78
    iget-object v2, p0, Lo08;->b:Lzh4;

    .line 79
    .line 80
    iget-boolean v4, p0, Lo08;->c:Z

    .line 81
    .line 82
    iget-boolean v7, p0, Lo08;->d:Z

    .line 83
    .line 84
    iget-object v8, p0, Lo08;->e:Lxh4;

    .line 85
    .line 86
    invoke-static/range {v2 .. v8}, Lxie;->c(Lzh4;Ljava/lang/String;ZZLhka;ZLxh4;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_3
    new-instance v6, Lnja;

    .line 91
    .line 92
    invoke-direct {v6, v5}, Lnja;-><init>(Z)V

    .line 93
    .line 94
    .line 95
    const-string v3, "focusMode"

    .line 96
    .line 97
    iget-object v2, p0, Lo08;->b:Lzh4;

    .line 98
    .line 99
    iget-boolean v4, p0, Lo08;->c:Z

    .line 100
    .line 101
    iget-boolean v7, p0, Lo08;->d:Z

    .line 102
    .line 103
    iget-object v8, p0, Lo08;->e:Lxh4;

    .line 104
    .line 105
    invoke-static/range {v2 .. v8}, Lxie;->c(Lzh4;Ljava/lang/String;ZZLhka;ZLxh4;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_4
    new-instance v6, Ljja;

    .line 110
    .line 111
    invoke-direct {v6, v5}, Ljja;-><init>(Z)V

    .line 112
    .line 113
    .line 114
    const-string v3, "autoCloseOnPortrait"

    .line 115
    .line 116
    iget-object v2, p0, Lo08;->b:Lzh4;

    .line 117
    .line 118
    iget-boolean v4, p0, Lo08;->c:Z

    .line 119
    .line 120
    iget-boolean v7, p0, Lo08;->d:Z

    .line 121
    .line 122
    iget-object v8, p0, Lo08;->e:Lxh4;

    .line 123
    .line 124
    invoke-static/range {v2 .. v8}, Lxie;->c(Lzh4;Ljava/lang/String;ZZLhka;ZLxh4;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
