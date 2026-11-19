.class public final synthetic Lzh3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lk47;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lk47;Lxh4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzh3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzh3;->c:Lk47;

    .line 8
    .line 9
    iput-object p2, p0, Lzh3;->b:Lxh4;

    .line 10
    .line 11
    iput p3, p0, Lzh3;->d:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lk47;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lzh3;->a:B

    iput-object p1, p0, Lzh3;->b:Lxh4;

    iput-object p2, p0, Lzh3;->c:Lk47;

    iput p3, p0, Lzh3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lzh3;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget v2, p0, Lzh3;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lzh3;->c:Lk47;

    .line 8
    .line 9
    iget-object p0, p0, Lzh3;->b:Lxh4;

    .line 10
    .line 11
    check-cast p1, Lq12;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Llv2;->p0(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2, p1, p0, v3}, Lxph;->b(ILq12;Lxh4;Lk47;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-static {v2}, Llv2;->p0(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2, p1, p0, v3}, Lo6i;->e(ILq12;Lxh4;Lk47;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    invoke-static {v2}, Llv2;->p0(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2, p1, p0, v3}, La5i;->a(ILq12;Lxh4;Lk47;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_2
    invoke-static {v2}, Llv2;->p0(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2, p1, p0, v3}, Lnmh;->a(ILq12;Lxh4;Lk47;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_3
    invoke-static {v2}, Llv2;->p0(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p2, p1, p0, v3}, Luyh;->d(ILq12;Lxh4;Lk47;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
