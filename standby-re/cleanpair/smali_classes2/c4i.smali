.class public final Lc4i;
.super Lxy;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lc4i;->b:B

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lxy;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final x0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lc4i;->b:B

    .line 2
    .line 3
    const-class v0, Lcna;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lh7i;

    .line 9
    .line 10
    new-instance p0, Lp8i;

    .line 11
    .line 12
    invoke-static {}, Ld37;->c()Ld37;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lp7i;

    .line 17
    .line 18
    invoke-static {}, Ld37;->c()Ld37;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ld37;->b()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v2, v3, p1, v4}, Lp7i;-><init>(Landroid/content/Context;Lh7i;B)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lh7i;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Ld37;->b()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v0}, Ld37;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcna;

    .line 41
    .line 42
    invoke-direct {p0, v3, v0, v2, p1}, Lp8i;-><init>(Landroid/content/Context;Lcna;Lp7i;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    check-cast p1, Lf7i;

    .line 47
    .line 48
    new-instance p0, Lo8i;

    .line 49
    .line 50
    invoke-static {}, Ld37;->c()Ld37;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Ld37;->c()Ld37;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ld37;->b()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lo3h;

    .line 68
    .line 69
    const/16 v4, 0x17

    .line 70
    .line 71
    invoke-direct {v3, v4}, Lo3h;-><init>(B)V

    .line 72
    .line 73
    .line 74
    sget-object v4, Li51;->e:Li51;

    .line 75
    .line 76
    invoke-static {v1}, La3c;->b(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, La3c;->a()La3c;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v4}, La3c;->c(Li51;)Lu2c;

    .line 84
    .line 85
    .line 86
    sget-object v1, Li51;->d:Ljava/util/Set;

    .line 87
    .line 88
    new-instance v4, Lhp3;

    .line 89
    .line 90
    const-string v5, "json"

    .line 91
    .line 92
    invoke-direct {v4, v5}, Lhp3;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ld37;->b()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1, v0}, Ld37;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcna;

    .line 110
    .line 111
    invoke-direct {p0, v1, p1}, Lo8i;-><init>(Landroid/content/Context;Lcna;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_1
    check-cast p1, Lz1i;

    .line 116
    .line 117
    new-instance p0, Ld3i;

    .line 118
    .line 119
    invoke-static {}, Ld37;->c()Ld37;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Lo2i;

    .line 124
    .line 125
    invoke-static {}, Ld37;->c()Ld37;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Ld37;->b()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-direct {v2, v3, p1}, Lo2i;-><init>(Landroid/content/Context;Lz1i;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ld37;->b()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v1, v0}, Ld37;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcna;

    .line 145
    .line 146
    invoke-direct {p0, p1, v0, v2}, Ld3i;-><init>(Landroid/content/Context;Lcna;Lo2i;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
