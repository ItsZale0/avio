.class public final synthetic Lgbb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lk47;


# direct methods
.method public synthetic constructor <init>(FLzh4;Lk47;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lgbb;->a:B

    .line 2
    .line 3
    iput p1, p0, Lgbb;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lgbb;->c:Lzh4;

    .line 6
    .line 7
    iput-object p3, p0, Lgbb;->d:Lk47;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lgbb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object v3, p0, Lgbb;->d:Lk47;

    .line 7
    .line 8
    iget-object v4, p0, Lgbb;->c:Lzh4;

    .line 9
    .line 10
    iget p0, p0, Lgbb;->b:F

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
    const/16 p2, 0x181

    .line 23
    .line 24
    invoke-static {p2}, Llv2;->p0(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p0, v4, v3, p1, p2}, Lrwh;->e(FLzh4;Lk47;Lq12;I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    invoke-static {v1}, Llv2;->p0(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p0, v4, v3, p1, p2}, Lyih;->d(FLzh4;Lk47;Lq12;I)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_1
    invoke-static {v1}, Llv2;->p0(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p0, v4, v3, p1, p2}, Lyih;->e(FLzh4;Lk47;Lq12;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_2
    invoke-static {v1}, Llv2;->p0(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {p0, v4, v3, p1, p2}, Lyih;->g(FLzh4;Lk47;Lq12;I)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
