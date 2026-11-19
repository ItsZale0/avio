.class public final synthetic Lps2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lk47;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lk47;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput-byte p4, p0, Lps2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lps2;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lps2;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lps2;->d:Lk47;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lk47;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lps2;->a:B

    iput-object p1, p0, Lps2;->c:Ljava/lang/String;

    iput-object p2, p0, Lps2;->d:Lk47;

    iput p3, p0, Lps2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk47;Ljava/lang/String;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lps2;->a:B

    iput-object p1, p0, Lps2;->d:Lk47;

    iput-object p2, p0, Lps2;->c:Ljava/lang/String;

    iput p3, p0, Lps2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lps2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Lps2;->b:I

    .line 7
    .line 8
    iget-object v4, p0, Lps2;->d:Lk47;

    .line 9
    .line 10
    iget-object p0, p0, Lps2;->c:Ljava/lang/String;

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
    invoke-static {p2, p1, v4, p0}, Lfuh;->c(ILq12;Lk47;Ljava/lang/String;)V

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
    invoke-static {p2, p1, v4, p0}, Lk3i;->b(ILq12;Lk47;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    or-int/2addr v3, v2

    .line 41
    invoke-static {v3}, Llv2;->p0(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2, p1, v4, p0}, Lwqh;->c(ILq12;Lk47;Ljava/lang/String;)V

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
    invoke-static {v3, p0, v4, p1, p2}, Lm2i;->b(ILjava/lang/String;Lk47;Lq12;I)V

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
    invoke-static {p2, p1, v4, p0}, Lhsh;->b(ILq12;Lk47;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
