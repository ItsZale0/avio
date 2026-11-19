.class public final synthetic Lkx1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lk47;


# direct methods
.method public synthetic constructor <init>(Lk47;Lxh4;I)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-byte p3, p0, Lkx1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkx1;->c:Lk47;

    .line 8
    .line 9
    iput-object p2, p0, Lkx1;->b:Lxh4;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lk47;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lkx1;->a:B

    iput-object p1, p0, Lkx1;->b:Lxh4;

    iput-object p2, p0, Lkx1;->c:Lk47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lkx1;->a:B

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v4, p0, Lkx1;->c:Lk47;

    .line 9
    .line 10
    iget-object p0, p0, Lkx1;->b:Lxh4;

    .line 11
    .line 12
    check-cast p1, Lq12;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Llv2;->p0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2, p1, p0, v4}, Ll6i;->a(ILq12;Lxh4;Lk47;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    invoke-static {v2}, Llv2;->p0(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p2, p1, p0, v4}, Lavh;->e(ILq12;Lxh4;Lk47;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_1
    invoke-static {v1}, Llv2;->p0(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p2, p1, p0, v4}, Lavh;->d(ILq12;Lxh4;Lk47;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_2
    const/4 p2, 0x7

    .line 47
    invoke-static {p2}, Llv2;->p0(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2, p1, p0, v4}, Lyd1;->e(ILq12;Lxh4;Lk47;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_3
    invoke-static {v2}, Llv2;->p0(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p2, p1, p0, v4}, Lfze;->n(ILq12;Lxh4;Lk47;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_4
    invoke-static {v2}, Llv2;->p0(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p2, p1, p0, v4}, Lnmh;->b(ILq12;Lxh4;Lk47;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :pswitch_5
    invoke-static {v1}, Llv2;->p0(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {p2, p1, p0, v4}, Lbfh;->c(ILq12;Lxh4;Lk47;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
