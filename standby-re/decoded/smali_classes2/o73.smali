.class public final synthetic Lo73;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lk47;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFILk47;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lo73;->a:B

    iput p2, p0, Lo73;->b:F

    iput-object p5, p0, Lo73;->e:Ljava/lang/Object;

    iput-object p4, p0, Lo73;->c:Lk47;

    iput p3, p0, Lo73;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lk47;FI)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lo73;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo73;->e:Ljava/lang/Object;

    iput-object p2, p0, Lo73;->c:Lk47;

    iput p3, p0, Lo73;->b:F

    iput p4, p0, Lo73;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lk47;FLgz1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lo73;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo73;->c:Lk47;

    .line 8
    .line 9
    iput p2, p0, Lo73;->b:F

    .line 10
    .line 11
    iput-object p3, p0, Lo73;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lo73;->d:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lo73;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget v2, p0, Lo73;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lo73;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, p0, Lo73;->b:F

    .line 10
    .line 11
    iget-object p0, p0, Lo73;->c:Lk47;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v3, Lgz1;

    .line 17
    .line 18
    check-cast p1, Lq12;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    invoke-static {v2}, Llv2;->p0(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {v4, p2, v3, p1, p0}, Lwa;->d(FILgz1;Lq12;Lk47;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast v3, Ljava/util/List;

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
    or-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    invoke-static {v2}, Llv2;->p0(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {v3, p0, v4, p1, p2}, Lv5i;->c(Ljava/util/List;Lk47;FLq12;I)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_1
    check-cast v3, Lzh4;

    .line 55
    .line 56
    check-cast p1, Lq12;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    or-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    invoke-static {v2}, Llv2;->p0(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {v4, v3, p0, p1, p2}, Lw4i;->d(FLzh4;Lk47;Lq12;I)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_2
    check-cast v3, Limc;

    .line 74
    .line 75
    check-cast p1, Lq12;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    or-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    invoke-static {v2}, Llv2;->p0(I)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-static {v4, v3, p0, p1, p2}, Lgwh;->c(FLimc;Lk47;Lq12;I)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
