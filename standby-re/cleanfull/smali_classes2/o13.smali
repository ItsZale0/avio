.class public final synthetic Lo13;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly13;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ly13;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo13;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo13;->b:Ly13;

    .line 8
    .line 9
    iput-boolean p2, p0, Lo13;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ly13;ZI)V
    .locals 0

    .line 12
    const/4 p3, 0x1

    iput-byte p3, p0, Lo13;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo13;->b:Ly13;

    iput-boolean p2, p0, Lo13;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lo13;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lo13;->b:Ly13;

    .line 7
    .line 8
    check-cast p1, Lq12;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Llv2;->p0(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-boolean p0, p0, Lo13;->c:Z

    .line 23
    .line 24
    invoke-static {v3, p0, p1, p2}, Lavh;->u(Ly13;ZLq12;I)V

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
    move v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    and-int/2addr p2, v2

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
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v4, Lx13;

    .line 54
    .line 55
    const/16 p1, 0x202

    .line 56
    .line 57
    invoke-direct {v4, v3, p1}, Lx13;-><init>(Ly13;I)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lh47;->b:Lh47;

    .line 61
    .line 62
    const/high16 p2, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {p1, p2}, Lxra;->e(Lk47;F)Lk47;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v6, 0x0

    .line 69
    const/16 v9, 0x30

    .line 70
    .line 71
    iget-boolean v7, p0, Lo13;->c:Z

    .line 72
    .line 73
    invoke-static/range {v4 .. v9}, Lavh;->f(Lx13;Lk47;ZZLq12;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
