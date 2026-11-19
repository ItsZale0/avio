.class public final synthetic Lz61;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lk47;


# direct methods
.method public synthetic constructor <init>(ILzh4;Lk47;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lz61;->a:B

    .line 2
    .line 3
    iput p1, p0, Lz61;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lz61;->c:Lzh4;

    .line 6
    .line 7
    iput-object p3, p0, Lz61;->d:Lk47;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lk47;Lzh4;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lz61;->a:B

    iput-object p1, p0, Lz61;->d:Lk47;

    iput-object p2, p0, Lz61;->c:Lzh4;

    iput p3, p0, Lz61;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzh4;Lk47;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lz61;->a:B

    iput-object p1, p0, Lz61;->c:Lzh4;

    iput-object p2, p0, Lz61;->d:Lk47;

    iput p3, p0, Lz61;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lz61;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Lz61;->b:I

    .line 7
    .line 8
    iget-object v4, p0, Lz61;->c:Lzh4;

    .line 9
    .line 10
    iget-object p0, p0, Lz61;->d:Lk47;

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
    or-int/2addr v3, v2

    .line 23
    invoke-static {v3}, Llv2;->p0(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2, p1, v4, p0}, Leth;->h(ILq12;Lzh4;Lk47;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    or-int/2addr v3, v2

    .line 32
    invoke-static {v3}, Llv2;->p0(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2, p1, v4, p0}, Leth;->g(ILq12;Lzh4;Lk47;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    invoke-static {v2}, Llv2;->p0(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {v3, v4, p0, p1, p2}, Lc0i;->b(ILzh4;Lk47;Lq12;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    or-int/2addr v3, v2

    .line 49
    invoke-static {v3}, Llv2;->p0(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2, p1, v4, p0}, Lzyh;->j(ILq12;Lzh4;Lk47;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_3
    or-int/2addr v3, v2

    .line 58
    invoke-static {v3}, Llv2;->p0(I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {p2, p1, v4, p0}, Lmbf;->a(ILq12;Lzh4;Lk47;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_4
    invoke-static {v2}, Llv2;->p0(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {v3, v4, p0, p1, p2}, Ltg1;->d(ILzh4;Lk47;Lq12;I)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_5
    or-int/2addr v3, v2

    .line 75
    invoke-static {v3}, Llv2;->p0(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p2, p1, v4, p0}, Lax4;->a(ILq12;Lzh4;Lk47;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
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
