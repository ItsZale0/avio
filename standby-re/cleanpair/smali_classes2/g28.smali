.class public final synthetic Lg28;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln6b;


# direct methods
.method public synthetic constructor <init>(Ln6b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg28;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg28;->b:Ln6b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lg28;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    sget-object v2, Lh47;->b:Lh47;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object p0, p0, Lg28;->b:Ln6b;

    .line 11
    .line 12
    check-cast p1, Lq12;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v4, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    :cond_0
    and-int/2addr p2, v5

    .line 29
    move-object v9, p1

    .line 30
    check-cast v9, Lsk4;

    .line 31
    .line 32
    invoke-virtual {v9, p2, v3}, Lsk4;->t0(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lve1;->D()Lm85;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object p1, Lgt1;->a:Ljl3;

    .line 43
    .line 44
    invoke-virtual {v9, p1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Let1;

    .line 49
    .line 50
    iget-wide v7, p1, Let1;->s:J

    .line 51
    .line 52
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {v2, p0}, Lyzh;->g(Lk47;F)Lk47;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/16 v10, 0x30

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-static/range {v4 .. v11}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v1

    .line 78
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 79
    .line 80
    if-eq v0, v4, :cond_2

    .line 81
    .line 82
    move v3, v5

    .line 83
    :cond_2
    and-int/2addr p2, v5

    .line 84
    move-object v9, p1

    .line 85
    check-cast v9, Lsk4;

    .line 86
    .line 87
    invoke-virtual {v9, p2, v3}, Lsk4;->t0(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lve1;->D()Lm85;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {v2, p0}, Lyzh;->g(Lk47;F)Lk47;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/16 v10, 0x30

    .line 112
    .line 113
    const/16 v11, 0x8

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const-wide/16 v7, 0x0

    .line 117
    .line 118
    invoke-static/range {v4 .. v11}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
