.class public final synthetic Lai;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lk47;


# direct methods
.method public synthetic constructor <init>(BILxh4;Lk47;Z)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lai;->a:B

    iput-boolean p5, p0, Lai;->b:Z

    iput-object p3, p0, Lai;->c:Lxh4;

    iput-object p4, p0, Lai;->d:Lk47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILxh4;Lk47;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Lai;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lai;->c:Lxh4;

    .line 8
    .line 9
    iput-boolean p4, p0, Lai;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lai;->d:Lk47;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lai;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x181

    .line 5
    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v4, p0, Lai;->d:Lk47;

    .line 9
    .line 10
    iget-object v5, p0, Lai;->c:Lxh4;

    .line 11
    .line 12
    iget-boolean p0, p0, Lai;->b:Z

    .line 13
    .line 14
    check-cast p1, Lq12;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Llv2;->p0(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2, p1, v5, v4, p0}, Lo0i;->a(ILq12;Lxh4;Lk47;Z)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    invoke-static {v2}, Llv2;->p0(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2, p1, v5, v4, p0}, Lavh;->g(ILq12;Lxh4;Lk47;Z)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_1
    invoke-static {v2}, Llv2;->p0(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p2, p1, v5, v4, p0}, Lf6i;->m(ILq12;Lxh4;Lk47;Z)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :pswitch_2
    invoke-static {v2}, Llv2;->p0(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {p2, p1, v5, v4, p0}, Ls65;->e(ILq12;Lxh4;Lk47;Z)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :pswitch_3
    invoke-static {v1}, Llv2;->p0(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {p2, p1, v5, v4, p0}, Lyn2;->a(ILq12;Lxh4;Lk47;Z)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_4
    invoke-static {v2}, Llv2;->p0(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p2, p1, v5, v4, p0}, Lmo1;->b(ILq12;Lxh4;Lk47;Z)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :pswitch_5
    invoke-static {v1}, Llv2;->p0(I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p2, p1, v5, v4, p0}, Lnuh;->c(ILq12;Lxh4;Lk47;Z)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    nop

    .line 81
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
