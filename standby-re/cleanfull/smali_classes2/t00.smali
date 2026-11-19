.class public final synthetic Lt00;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhoc;


# direct methods
.method public synthetic constructor <init>(Lhoc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt00;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt00;->b:Lhoc;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lhoc;I)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput-byte p2, p0, Lt00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt00;->b:Lhoc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lt00;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    check-cast p1, Lq12;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Llv2;->p0(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-object p0, p0, Lt00;->b:Lhoc;

    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Lhyh;->e(Lhoc;Lq12;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    and-int/lit8 v0, p2, 0x3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v0, v3, :cond_0

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    and-int/2addr p2, v2

    .line 39
    move-object v5, p1

    .line 40
    check-cast v5, Lsk4;

    .line 41
    .line 42
    invoke-virtual {v5, p2, v0}, Lsk4;->t0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    sget-object p1, Lh47;->b:Lh47;

    .line 49
    .line 50
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {p1, p2}, Lxra;->e(Lk47;F)Lk47;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v2, Ly00;

    .line 57
    .line 58
    sget-object v11, Lg00;->d:Lg00;

    .line 59
    .line 60
    sget-object v12, Ljp1;->I:Ljp1;

    .line 61
    .line 62
    const/16 v7, 0x9

    .line 63
    .line 64
    const/16 v8, 0x29

    .line 65
    .line 66
    iget-object v9, p0, Lt00;->b:Lhoc;

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    move-object v6, v2

    .line 70
    invoke-direct/range {v6 .. v12}, Ly00;-><init>(IILhoc;ZLg00;Ljp1;)V

    .line 71
    .line 72
    .line 73
    const/16 v6, 0x30

    .line 74
    .line 75
    const/4 v7, 0x4

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static/range {v2 .. v7}, Lhyh;->a(Ly00;Lk47;Lzh4;Lq12;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
