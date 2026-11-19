.class public final synthetic Ler;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(BIILk47;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ler;->a:B

    .line 2
    .line 3
    iput-object p4, p0, Ler;->b:Lk47;

    .line 4
    .line 5
    iput-boolean p3, p0, Ler;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lk47;ZIB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Ler;->a:B

    iput-object p1, p0, Ler;->b:Lk47;

    iput-boolean p2, p0, Ler;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLk47;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Ler;->a:B

    iput-boolean p1, p0, Ler;->c:Z

    iput-object p2, p0, Ler;->b:Lk47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ler;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-boolean v3, p0, Ler;->c:Z

    .line 7
    .line 8
    iget-object p0, p0, Ler;->b:Lk47;

    .line 9
    .line 10
    check-cast p1, Lq12;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Llv2;->p0(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2, v3, p1, p0}, Lcrh;->c(IILq12;Lk47;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    const/16 p2, 0x31

    .line 29
    .line 30
    invoke-static {p2}, Llv2;->p0(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p2, p1, p0, v3}, Lfze;->h(ILq12;Lk47;Z)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    const/4 p2, 0x7

    .line 39
    invoke-static {p2}, Llv2;->p0(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2, p1, p0, v3}, Lizd;->f(ILq12;Lk47;Z)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_2
    invoke-static {v1}, Llv2;->p0(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2, p1, p0, v3}, Lmle;->b(ILq12;Lk47;Z)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_3
    invoke-static {v1}, Llv2;->p0(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p2, p1, p0, v3}, Lz54;->b(ILq12;Lk47;Z)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_4
    invoke-static {v1}, Llv2;->p0(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p2, p1, p0, v3}, Lolf;->b(ILq12;Lk47;Z)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_5
    invoke-static {v1}, Llv2;->p0(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {p2, v3, p1, p0}, Lmo1;->d(IILq12;Lk47;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_6
    invoke-static {v1}, Llv2;->p0(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {p2, p1, p0, v3}, Log1;->h(ILq12;Lk47;Z)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_7
    invoke-static {v1}, Llv2;->p0(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {p2, v3, p1, p0}, Lhr;->b(IILq12;Lk47;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
