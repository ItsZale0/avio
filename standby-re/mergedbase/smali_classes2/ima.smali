.class public final synthetic Lima;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lso8;

.field public final synthetic c:Lcq8;

.field public final synthetic d:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lso8;Lcq8;Lxh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lima;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lima;->b:Lso8;

    .line 8
    .line 9
    iput-object p2, p0, Lima;->c:Lcq8;

    .line 10
    .line 11
    iput-object p3, p0, Lima;->d:Lxh4;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lso8;Lcq8;Lxh4;IB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lima;->a:B

    iput-object p1, p0, Lima;->b:Lso8;

    iput-object p2, p0, Lima;->c:Lcq8;

    iput-object p3, p0, Lima;->d:Lxh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lima;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object v3, p0, Lima;->d:Lxh4;

    .line 7
    .line 8
    iget-object v4, p0, Lima;->c:Lcq8;

    .line 9
    .line 10
    iget-object p0, p0, Lima;->b:Lso8;

    .line 11
    .line 12
    check-cast p1, Lq12;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/16 p2, 0x181

    .line 23
    .line 24
    invoke-static {p2}, Llv2;->p0(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p0, v4, v3, p1, p2}, Lb8e;->c(Lso8;Lcq8;Lxh4;Lq12;I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    and-int/lit8 v0, p2, 0x3

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eq v0, v5, :cond_0

    .line 41
    .line 42
    move v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v6

    .line 45
    :goto_0
    and-int/2addr p2, v1

    .line 46
    check-cast p1, Lsk4;

    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Lsk4;->t0(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-static {v6, p1}, Lcwh;->a(ILq12;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v4, v3, p1, v6}, Lb8e;->d(Lso8;Lcq8;Lxh4;Lq12;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-object v2

    .line 65
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Llv2;->p0(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p0, v4, v3, p1, p2}, Lb8e;->d(Lso8;Lcq8;Lxh4;Lq12;I)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
