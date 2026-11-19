.class public final synthetic Ljd6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lui4;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lui4;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ljd6;->a:B

    iput-object p1, p0, Ljd6;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljd6;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljd6;->c:Lui4;

    iput p4, p0, Ljd6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltd6;Lce6;Lzh4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljd6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljd6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljd6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ljd6;->c:Lui4;

    .line 12
    .line 13
    iput p4, p0, Ljd6;->d:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ljd6;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget v2, p0, Ljd6;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Ljd6;->c:Lui4;

    .line 8
    .line 9
    iget-object v4, p0, Ljd6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Ljd6;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lecb;

    .line 17
    .line 18
    check-cast v4, Lk47;

    .line 19
    .line 20
    check-cast v3, Lni4;

    .line 21
    .line 22
    check-cast p1, Lq12;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    invoke-static {v2}, Llv2;->p0(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v4, v3, p1, p2}, Lqk5;->c(Lecb;Lk47;Lni4;Lq12;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    check-cast v4, Ltd6;

    .line 40
    .line 41
    check-cast p0, Lce6;

    .line 42
    .line 43
    check-cast v3, Lzh4;

    .line 44
    .line 45
    check-cast p1, Lq12;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    invoke-static {v2}, Llv2;->p0(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {v4, p0, v3, p1, p2}, Lve1;->h(Ltd6;Lce6;Lzh4;Lq12;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_1
    check-cast v4, Ltd6;

    .line 63
    .line 64
    check-cast v3, Lzh4;

    .line 65
    .line 66
    check-cast p1, Lq12;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    or-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    invoke-static {v2}, Llv2;->p0(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p0, v4, v3, p1, p2}, Lve1;->f(Ljava/lang/Object;Ltd6;Lzh4;Lq12;I)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
