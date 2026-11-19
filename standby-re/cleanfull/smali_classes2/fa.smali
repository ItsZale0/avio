.class public final synthetic Lfa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfa;->a:B

    .line 2
    .line 3
    iput p1, p0, Lfa;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lfa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lfa;->a:B

    iput-object p1, p0, Lfa;->c:Ljava/lang/Object;

    iput p2, p0, Lfa;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lfa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget v3, p0, Lfa;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lfa;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Loq6;

    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    const-string v1, "android.appwidget.action.APPWIDGET_PICK"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "appWidgetId"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Loq6;->v0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    check-cast p0, Lnk4;

    .line 32
    .line 33
    iget-object p0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lfpb;

    .line 36
    .line 37
    iget-object p0, p0, Lfpb;->b:Lj87;

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lj87;->e(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    check-cast p0, Lxh4;

    .line 49
    .line 50
    new-instance v0, Lby2;

    .line 51
    .line 52
    invoke-direct {v0, v3, v1, p0}, Lby2;-><init>(IFLxh4;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_2
    check-cast p0, Lk96;

    .line 57
    .line 58
    invoke-virtual {p0}, Lk96;->h()Ld96;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object v0, p0, Ld96;->l:Ljava/util/List;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v4, v2

    .line 81
    check-cast v4, Le96;

    .line 82
    .line 83
    iget v4, v4, Le96;->a:I

    .line 84
    .line 85
    if-ne v4, v3, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v2, 0x0

    .line 89
    :goto_0
    check-cast v2, Le96;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iget v0, p0, Ld96;->m:I

    .line 94
    .line 95
    neg-int v3, v0

    .line 96
    add-int/2addr v0, v3

    .line 97
    iget v3, p0, Ld96;->n:I

    .line 98
    .line 99
    iget p0, p0, Ld96;->q:I

    .line 100
    .line 101
    sub-int/2addr v3, p0

    .line 102
    iget p0, v2, Le96;->o:I

    .line 103
    .line 104
    iget v2, v2, Le96;->p:I

    .line 105
    .line 106
    add-int/2addr v2, p0

    .line 107
    sub-int/2addr v2, v3

    .line 108
    sub-int/2addr v0, p0

    .line 109
    if-lez v2, :cond_3

    .line 110
    .line 111
    neg-int p0, v0

    .line 112
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-gez p0, :cond_2

    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    :cond_2
    int-to-float v1, p0

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    if-lez v0, :cond_4

    .line 122
    .line 123
    int-to-float p0, v0

    .line 124
    neg-float v1, p0

    .line 125
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_3
    check-cast p0, Lyb7;

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {p0, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
