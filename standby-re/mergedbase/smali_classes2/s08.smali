.class public final synthetic Ls08;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Luka;

.field public final synthetic d:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lk47;Luka;Lzh4;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput-byte p4, p0, Ls08;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls08;->b:Lk47;

    iput-object p2, p0, Ls08;->c:Luka;

    iput-object p3, p0, Ls08;->d:Lzh4;

    return-void
.end method

.method public synthetic constructor <init>(Luka;Lk47;Lzh4;I)V
    .locals 0

    .line 16
    const/4 p4, 0x2

    iput-byte p4, p0, Ls08;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls08;->c:Luka;

    iput-object p2, p0, Ls08;->b:Lk47;

    iput-object p3, p0, Ls08;->d:Lzh4;

    return-void
.end method

.method public synthetic constructor <init>(Luka;Lzh4;Lk47;I)V
    .locals 0

    .line 15
    const/4 p4, 0x3

    iput-byte p4, p0, Ls08;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls08;->c:Luka;

    iput-object p2, p0, Ls08;->d:Lzh4;

    iput-object p3, p0, Ls08;->b:Lk47;

    return-void
.end method

.method public synthetic constructor <init>(Lzh4;Luka;Lk47;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput-byte p4, p0, Ls08;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls08;->d:Lzh4;

    .line 8
    .line 9
    iput-object p2, p0, Ls08;->c:Luka;

    .line 10
    .line 11
    iput-object p3, p0, Ls08;->b:Lk47;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ls08;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ls08;->b:Lk47;

    .line 7
    .line 8
    iget-object v4, p0, Ls08;->d:Lzh4;

    .line 9
    .line 10
    iget-object p0, p0, Ls08;->c:Luka;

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
    invoke-static {p2, p1, v4, v3, p0}, Lfze;->f(ILq12;Lzh4;Lk47;Luka;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-static {v2}, Llv2;->p0(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p2, p1, v4, v3, p0}, Ltke;->d(ILq12;Lzh4;Lk47;Luka;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    invoke-static {v2}, Llv2;->p0(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p2, p1, v4, v3, p0}, Lqje;->j(ILq12;Lzh4;Lk47;Luka;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_2
    invoke-static {v2}, Llv2;->p0(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p2, p1, v4, v3, p0}, Lqje;->e(ILq12;Lzh4;Lk47;Luka;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
