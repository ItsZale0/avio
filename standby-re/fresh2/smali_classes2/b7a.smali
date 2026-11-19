.class public final synthetic Lb7a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgz1;

.field public final synthetic c:Lgz1;


# direct methods
.method public synthetic constructor <init>(Lgz1;Lgz1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lb7a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb7a;->b:Lgz1;

    .line 8
    .line 9
    iput-object p2, p0, Lb7a;->c:Lgz1;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lgz1;Lgz1;I)V
    .locals 0

    .line 12
    const/4 p3, 0x1

    iput-byte p3, p0, Lb7a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7a;->b:Lgz1;

    iput-object p2, p0, Lb7a;->c:Lgz1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lb7a;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lb7a;->c:Lgz1;

    .line 6
    .line 7
    iget-object p0, p0, Lb7a;->b:Lgz1;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    check-cast p1, Lq12;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Llv2;->p0(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p0, v2, p1, p2}, Lvhb;->c(Lgz1;Lgz1;Lq12;I)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    and-int/lit8 v0, p2, 0x3

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    if-eq v0, v4, :cond_0

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    and-int/2addr p2, v3

    .line 41
    move-object v8, p1

    .line 42
    check-cast v8, Lsk4;

    .line 43
    .line 44
    invoke-virtual {v8, p2, v0}, Lsk4;->t0(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lh47;->b:Lh47;

    .line 51
    .line 52
    const/high16 p2, 0x41400000    # 12.0f

    .line 53
    .line 54
    invoke-static {p1, p2}, Lt21;->G(Lk47;F)Lk47;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance p1, Ll6a;

    .line 59
    .line 60
    invoke-direct {p1, p0, v2, v3}, Ll6a;-><init>(Lgz1;Lgz1;B)V

    .line 61
    .line 62
    .line 63
    const p0, -0x74d65619

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const/16 v9, 0xc06

    .line 71
    .line 72
    const/4 v10, 0x6

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static/range {v4 .. v10}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
