.class public final Lpvb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liw6;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lmh5;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lmh5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpvb;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lpvb;->b:Lmh5;

    .line 7
    .line 8
    iput p3, p0, Lpvb;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/16 v4, 0xa

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move-wide v5, p3

    .line 11
    invoke-static/range {v0 .. v6}, Lua2;->a(IIIIIJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p3

    .line 15
    check-cast p2, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-static {p2, v0}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lew6;

    .line 43
    .line 44
    invoke-interface {v0, p3, p4}, Lew6;->F(J)Lfg8;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-nez p3, :cond_1

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lfg8;

    .line 69
    .line 70
    iget p3, p3, Lfg8;->b:I

    .line 71
    .line 72
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-eqz p4, :cond_3

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    check-cast p4, Lfg8;

    .line 87
    .line 88
    iget p4, p4, Lfg8;->b:I

    .line 89
    .line 90
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-virtual {p3, p4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-gez v0, :cond_2

    .line 99
    .line 100
    move-object p3, p4

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object p2, p3

    .line 103
    :goto_2
    if-eqz p2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    const/4 p2, 0x0

    .line 111
    :goto_3
    invoke-static {v5, v6}, Lua2;->h(J)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    new-instance v0, Lly9;

    .line 116
    .line 117
    iget-object v2, p0, Lpvb;->a:Ljava/util/List;

    .line 118
    .line 119
    iget-object v3, p0, Lpvb;->b:Lmh5;

    .line 120
    .line 121
    iget v4, p0, Lpvb;->c:I

    .line 122
    .line 123
    invoke-direct/range {v0 .. v5}, Lly9;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lmh5;II)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Llo3;->a:Llo3;

    .line 127
    .line 128
    invoke-interface {p1, v5, p2, p0, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method
