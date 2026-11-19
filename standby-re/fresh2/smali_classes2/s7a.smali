.class public final synthetic Ls7a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ls7a;->a:B

    iput-object p1, p0, Ls7a;->d:Ljava/lang/Object;

    iput p2, p0, Ls7a;->c:I

    iput-object p3, p0, Ls7a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzgc;Lfg8;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ls7a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls7a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ls7a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Ls7a;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ls7a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v4, p0, Ls7a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget v5, p0, Ls7a;->c:I

    .line 10
    .line 11
    iget-object p0, p0, Ls7a;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lni4;

    .line 17
    .line 18
    check-cast v4, Lyb7;

    .line 19
    .line 20
    check-cast p1, Lnj1;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0, v0, p1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-interface {v4, v2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_0
    check-cast p0, Lzgc;

    .line 37
    .line 38
    check-cast v4, Lfg8;

    .line 39
    .line 40
    move-object v6, p1

    .line 41
    check-cast v6, Leg8;

    .line 42
    .line 43
    iget v7, p0, Lzgc;->c:I

    .line 44
    .line 45
    iget-object p1, p0, Lzgc;->b:Lwnb;

    .line 46
    .line 47
    iget-object v8, p0, Lzgc;->d:Lm1c;

    .line 48
    .line 49
    iget-object p0, p0, Lzgc;->e:Lxh4;

    .line 50
    .line 51
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lgpb;

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    iget-object v2, p0, Lgpb;->a:Lfpb;

    .line 60
    .line 61
    :cond_0
    move-object v9, v2

    .line 62
    const/4 v10, 0x0

    .line 63
    iget v11, v4, Lfg8;->a:I

    .line 64
    .line 65
    invoke-static/range {v6 .. v11}, Ltrh;->g(Leg8;ILm1c;Lfpb;ZI)Lvg9;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v0, Low7;->a:Low7;

    .line 70
    .line 71
    iget v2, v4, Lfg8;->b:I

    .line 72
    .line 73
    invoke-virtual {p1, v0, p0, v5, v2}, Lwnb;->a(Low7;Lvg9;II)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p1, Lwnb;->a:Ls58;

    .line 77
    .line 78
    invoke-virtual {p0}, Ls58;->h()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    neg-float p0, p0

    .line 83
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {v6, v4, v1, p0}, Leg8;->o(Leg8;Lfg8;II)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :pswitch_1
    check-cast p0, Lu7a;

    .line 92
    .line 93
    check-cast v4, Lfg8;

    .line 94
    .line 95
    check-cast p1, Leg8;

    .line 96
    .line 97
    iget-object v0, p0, Lu7a;->P:Ly7a;

    .line 98
    .line 99
    iget-object v0, v0, Ly7a;->a:Lt58;

    .line 100
    .line 101
    invoke-virtual {v0}, Lt58;->h()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-gez v0, :cond_1

    .line 106
    .line 107
    move v0, v1

    .line 108
    :cond_1
    if-gt v0, v5, :cond_2

    .line 109
    .line 110
    move v5, v0

    .line 111
    :cond_2
    neg-int v0, v5

    .line 112
    iget-boolean p0, p0, Lu7a;->Q:Z

    .line 113
    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    move p0, v1

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move p0, v0

    .line 119
    move v0, v1

    .line 120
    :goto_0
    const/4 v2, 0x1

    .line 121
    iput-boolean v2, p1, Leg8;->a:Z

    .line 122
    .line 123
    invoke-static {p1, v4, p0, v0}, Leg8;->p(Leg8;Lfg8;II)V

    .line 124
    .line 125
    .line 126
    iput-boolean v1, p1, Leg8;->a:Z

    .line 127
    .line 128
    return-object v3

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
