.class public final Lof0;
.super Lqu3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgzb;Lqu3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lof0;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lof0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Lof0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lof0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p2, p0, Lof0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lof0;->a:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lof0;->b:Ljava/lang/Object;

    .line 31
    iput-object p2, p0, Lof0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lnc5;)Ljava/math/BigDecimal;
    .locals 4

    .line 1
    iget-byte v0, p0, Lof0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lof0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lof0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lnc5;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lzi4;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    invoke-static {v2, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lqu3;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lnc5;->p(Lqu3;)Ljava/math/BigDecimal;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v0, p0}, Lzi4;->a(Ljava/util/ArrayList;)Ljava/math/BigDecimal;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_1
    new-instance p1, Lz12;

    .line 80
    .line 81
    const-string v0, "Undefined function \'"

    .line 82
    .line 83
    const-string v2, "\'"

    .line 84
    .line 85
    invoke-static {v0, p0, v2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, p0, v1}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :pswitch_0
    check-cast v2, Lqu3;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lnc5;->p(Lqu3;)Ljava/math/BigDecimal;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast p0, Lgzb;

    .line 100
    .line 101
    iget-object p0, p0, Lgzb;->a:Lhzb;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const/4 v2, 0x1

    .line 108
    if-eq p0, v2, :cond_3

    .line 109
    .line 110
    const/4 v2, 0x6

    .line 111
    if-ne p0, v2, :cond_2

    .line 112
    .line 113
    new-instance p0, Ljava/math/BigDecimal;

    .line 114
    .line 115
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 116
    .line 117
    invoke-direct {p0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0, p0}, Lnc5;->F(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    new-instance p0, Lz12;

    .line 126
    .line 127
    const-string p1, "Invalid unary operator"

    .line 128
    .line 129
    invoke-direct {p0, p1, v1}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_3
    invoke-virtual {v0}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    :goto_1
    return-object p0

    .line 141
    :pswitch_1
    check-cast v2, Lqu3;

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Lnc5;->p(Lqu3;)Ljava/math/BigDecimal;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast p0, Lgzb;

    .line 148
    .line 149
    iget-object p0, p0, Lgzb;->b:Ljava/lang/String;

    .line 150
    .line 151
    iget-object p1, p1, Lnc5;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
