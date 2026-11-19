.class public final Low9;
.super Lx36;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Low9;


# instance fields
.field public final synthetic b:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Low9;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Low9;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Low9;->c:Low9;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Low9;->b:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lx36;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 7

    .line 1
    iget-byte p0, p0, Low9;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string p1, "Undefined measure and it is required"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sget-object v0, Llo3;->a:Llo3;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq p0, v1, :cond_1

    .line 25
    .line 26
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    move-object v1, p2

    .line 36
    check-cast v1, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    move v3, v2

    .line 43
    move v4, v3

    .line 44
    :goto_0
    if-ge v2, v1, :cond_0

    .line 45
    .line 46
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lew6;

    .line 51
    .line 52
    invoke-interface {v5, p3, p4}, Lew6;->F(J)Lfg8;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget v6, v5, Lfg8;->a:I

    .line 57
    .line 58
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget v6, v5, Lfg8;->b:I

    .line 63
    .line 64
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {v3, p3, p4}, Lxa2;->g(IJ)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-static {v4, p3, p4}, Lxa2;->f(IJ)I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    new-instance p4, Lsp;

    .line 83
    .line 84
    const/16 v1, 0x14

    .line 85
    .line 86
    invoke-direct {p4, p0, v1}, Lsp;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, p2, p3, v0, p4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lew6;

    .line 99
    .line 100
    invoke-interface {p0, p3, p4}, Lew6;->F(J)Lfg8;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget p2, p0, Lfg8;->a:I

    .line 105
    .line 106
    invoke-static {p2, p3, p4}, Lxa2;->g(IJ)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    iget v1, p0, Lfg8;->b:I

    .line 111
    .line 112
    invoke-static {v1, p3, p4}, Lxa2;->f(IJ)I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    new-instance p4, Ltp;

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    invoke-direct {p4, p0, v1}, Ltp;-><init>(Lfg8;B)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, p2, p3, v0, p4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-static {p3, p4}, Lua2;->j(J)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {p3, p4}, Lua2;->i(J)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    new-instance p3, Ll06;

    .line 136
    .line 137
    const/16 p4, 0x15

    .line 138
    .line 139
    invoke-direct {p3, p4}, Ll06;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, p0, p2, v0, p3}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :goto_1
    return-object p0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
