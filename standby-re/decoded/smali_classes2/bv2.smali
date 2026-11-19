.class public final synthetic Lbv2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwgb;

.field public final synthetic c:Lfv2;

.field public final synthetic d:Lk47;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lwgb;Lfv2;Lk47;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbv2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbv2;->b:Lwgb;

    .line 4
    .line 5
    iput-object p2, p0, Lbv2;->c:Lfv2;

    .line 6
    .line 7
    iput-object p3, p0, Lbv2;->d:Lk47;

    .line 8
    .line 9
    iput p4, p0, Lbv2;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lbv2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget v2, p0, Lbv2;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Lbv2;->d:Lk47;

    .line 8
    .line 9
    iget-object v4, p0, Lbv2;->c:Lfv2;

    .line 10
    .line 11
    iget-object p0, p0, Lbv2;->b:Lwgb;

    .line 12
    .line 13
    check-cast p1, Lq12;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Llv2;->p0(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2, p1, v4, v3, p0}, Lev2;->c(ILq12;Lfv2;Lk47;Lwgb;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-static {v2}, Llv2;->p0(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2, p1, v4, v3, p0}, Lev2;->e(ILq12;Lfv2;Lk47;Lwgb;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_1
    invoke-static {v2}, Llv2;->p0(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2, p1, v4, v3, p0}, Lev2;->d(ILq12;Lfv2;Lk47;Lwgb;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_2
    invoke-static {v2}, Llv2;->p0(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2, p1, v4, v3, p0}, Lev2;->g(ILq12;Lfv2;Lk47;Lwgb;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_3
    invoke-static {v2}, Llv2;->p0(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p2, p1, v4, v3, p0}, Lev2;->h(ILq12;Lfv2;Lk47;Lwgb;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
