.class public final Lwhg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcnh;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwhg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwhg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwhg;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwhg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ls9g;

    .line 9
    .line 10
    new-instance v0, Lrjd;

    .line 11
    .line 12
    iget-object v1, p0, Ls9g;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lkef;

    .line 15
    .line 16
    iget-object p0, p0, Ls9g;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ls9g;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lrjd;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p0, v0, Lrjd;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    check-cast p0, Lkef;

    .line 29
    .line 30
    new-instance v0, Lyqf;

    .line 31
    .line 32
    iget-object p0, p0, Lkef;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lkef;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-direct {v0, p0, v1}, Lyqf;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    check-cast p0, Lkef;

    .line 42
    .line 43
    new-instance v0, Lxhg;

    .line 44
    .line 45
    iget-object p0, p0, Lkef;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lkef;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, p0, v1}, Lxhg;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    check-cast p0, Lkef;

    .line 55
    .line 56
    new-instance v0, Lmbg;

    .line 57
    .line 58
    iget-object p0, p0, Lkef;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lkef;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lmbg;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_3
    check-cast p0, Lkef;

    .line 67
    .line 68
    new-instance v0, Lkcg;

    .line 69
    .line 70
    iget-object p0, p0, Lkef;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lkef;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-direct {v0, p0, v1}, Lkcg;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
