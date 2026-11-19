.class public final synthetic Lg57;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILk47;IB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lg57;->a:B

    iput p1, p0, Lg57;->b:I

    iput p2, p0, Lg57;->c:I

    iput-object p3, p0, Lg57;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvc4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lg57;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg57;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lg57;->b:I

    .line 10
    .line 11
    iput p3, p0, Lg57;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lg57;->a:B

    .line 2
    .line 3
    const/16 v1, 0x181

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget v4, p0, Lg57;->c:I

    .line 9
    .line 10
    iget v5, p0, Lg57;->b:I

    .line 11
    .line 12
    iget-object p0, p0, Lg57;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lvc4;

    .line 18
    .line 19
    check-cast p1, Lq12;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    or-int/2addr v4, v2

    .line 27
    invoke-static {v4}, Llv2;->p0(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p0, v5, p1, p2}, Lqm4;->d(Lvc4;ILq12;I)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_0
    check-cast p0, Lk47;

    .line 36
    .line 37
    check-cast p1, Lq12;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Llv2;->p0(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {v5, v4, p0, p1, p2}, Lcwh;->b(IILk47;Lq12;I)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_1
    check-cast p0, Lk47;

    .line 53
    .line 54
    check-cast p1, Lq12;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Llv2;->p0(I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {v5, v4, p0, p1, p2}, Lkdh;->b(IILk47;Lq12;I)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :pswitch_2
    check-cast p0, Lk47;

    .line 70
    .line 71
    check-cast p1, Lq12;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Llv2;->p0(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {v5, v4, p0, p1, p2}, Lfke;->a(IILk47;Lq12;I)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_3
    check-cast p0, Lk47;

    .line 87
    .line 88
    check-cast p1, Lq12;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Llv2;->p0(I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-static {v5, v4, p0, p1, p2}, Lfke;->c(IILk47;Lq12;I)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :pswitch_4
    check-cast p0, Lk47;

    .line 104
    .line 105
    check-cast p1, Lq12;

    .line 106
    .line 107
    check-cast p2, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Llv2;->p0(I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-static {v5, v4, p0, p1, p2}, Lr3i;->b(IILk47;Lq12;I)V

    .line 117
    .line 118
    .line 119
    return-object v3

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
