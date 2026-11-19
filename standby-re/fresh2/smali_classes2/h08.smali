.class public final synthetic Lh08;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lzh4;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh08;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh08;->b:Lzh4;

    .line 4
    .line 5
    iput-object p2, p0, Lh08;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lh08;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object v3, p0, Lh08;->c:Landroid/content/Context;

    .line 7
    .line 8
    iget-object p0, p0, Lh08;->b:Lzh4;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lij7;->a:Lij7;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string p0, "https://zetabitapps.com/blog?utm_source=standby_app&utm_medium=news_tab&utm_campaign=blog"

    .line 19
    .line 20
    invoke-static {v3, p0}, Lnc2;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    sget-object v0, Lbja;->a:Lbja;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lif7;->c:Lif7;

    .line 30
    .line 31
    invoke-static {v3, p0, v1}, Ld6e;->z(Landroid/content/Context;Lif7;I)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_1
    sget-object v0, Ldja;->a:Ldja;

    .line 36
    .line 37
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance p0, Lhv1;

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    invoke-direct {p0, v3, v0}, Lhv1;-><init>(Landroid/content/Context;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_2
    sget-object v0, Lcja;->a:Lcja;

    .line 54
    .line 55
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lnc2;->s(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_3
    new-instance v0, Laja;

    .line 63
    .line 64
    sget-object v1, Lfw1;->e:Lfw1;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Laja;-><init>(Lfw1;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string p0, "https://standbymodepro.userjot.com/"

    .line 76
    .line 77
    invoke-static {v3, p0}, Lnc2;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_4
    new-instance v0, Laja;

    .line 82
    .line 83
    sget-object v1, Lfw1;->d:Lfw1;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Laja;-><init>(Lfw1;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string p0, "https://www.youtube.com/@StandByAndroid/videos"

    .line 92
    .line 93
    invoke-static {v3, p0}, Lnc2;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_5
    new-instance v0, Laja;

    .line 98
    .line 99
    sget-object v1, Lfw1;->c:Lfw1;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Laja;-><init>(Lfw1;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance p0, Lhv1;

    .line 111
    .line 112
    const/4 v0, 0x5

    .line 113
    invoke-direct {p0, v3, v0}, Lhv1;-><init>(Landroid/content/Context;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_6
    new-instance v0, Laja;

    .line 121
    .line 122
    sget-object v4, Lfw1;->b:Lfw1;

    .line 123
    .line 124
    invoke-direct {v0, v4}, Laja;-><init>(Lfw1;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance p0, Lhv1;

    .line 134
    .line 135
    invoke-direct {p0, v3, v1}, Lhv1;-><init>(Landroid/content/Context;B)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    nop

    .line 143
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
