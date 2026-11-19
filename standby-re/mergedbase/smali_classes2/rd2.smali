.class public final synthetic Lrd2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltd2;


# direct methods
.method public synthetic constructor <init>(Ltd2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrd2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrd2;->b:Ltd2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lrd2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object p0, p0, Lrd2;->b:Ltd2;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltd2;->T:Llc6;

    .line 12
    .line 13
    iget-object v1, p0, Ltd2;->a0:Lab4;

    .line 14
    .line 15
    iget-boolean p0, p0, Ltd2;->U:Z

    .line 16
    .line 17
    invoke-virtual {v0}, Llc6;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lab4;->b(Lab4;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez p0, :cond_1

    .line 28
    .line 29
    iget-object p0, v0, Llc6;->c:Lxxa;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    check-cast p0, Lw03;

    .line 34
    .line 35
    invoke-virtual {p0}, Lw03;->b()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_0
    iget-object v0, p0, Ltd2;->T:Llc6;

    .line 40
    .line 41
    iget-object v0, v0, Llc6;->w:Lhd2;

    .line 42
    .line 43
    iget-object p0, p0, Ltd2;->Z:Lr85;

    .line 44
    .line 45
    iget p0, p0, Lr85;->e:I

    .line 46
    .line 47
    iget-object v0, v0, Lhd2;->b:Llc6;

    .line 48
    .line 49
    iget-object v0, v0, Llc6;->r:Lpx5;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lpx5;->c(I)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_1
    iget-object p0, p0, Ltd2;->Y:Lfob;

    .line 58
    .line 59
    invoke-virtual {p0}, Lfob;->o()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    invoke-static {p0}, Lig2;->Q(Lg03;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_3
    iget-object p0, p0, Ltd2;->Y:Lfob;

    .line 68
    .line 69
    invoke-virtual {p0}, Lfob;->c()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    iget-object p0, p0, Ltd2;->Y:Lfob;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lfob;->a(Z)Lo3b;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_5
    iget-object p0, p0, Ltd2;->Y:Lfob;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lfob;->e(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_6
    invoke-static {p0}, Lig2;->Q(Lg03;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
