.class public final synthetic Lx28;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lk47;

.field public final synthetic a:B

.field public final synthetic b:Ly7a;

.field public final synthetic c:Ln40;

.field public final synthetic d:Lni4;

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Ly7a;Ln40;Lni4;Lxh4;Lxh4;Lk47;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx28;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx28;->b:Ly7a;

    .line 8
    .line 9
    iput-object p2, p0, Lx28;->c:Ln40;

    .line 10
    .line 11
    iput-object p3, p0, Lx28;->d:Lni4;

    .line 12
    .line 13
    iput-object p4, p0, Lx28;->e:Lxh4;

    .line 14
    .line 15
    iput-object p5, p0, Lx28;->f:Lxh4;

    .line 16
    .line 17
    iput-object p6, p0, Lx28;->H:Lk47;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ly7a;Ln40;Lni4;Lxh4;Lxh4;Lk47;I)V
    .locals 0

    .line 20
    const/4 p7, 0x1

    iput-byte p7, p0, Lx28;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx28;->b:Ly7a;

    iput-object p2, p0, Lx28;->c:Ln40;

    iput-object p3, p0, Lx28;->d:Lni4;

    iput-object p4, p0, Lx28;->e:Lxh4;

    iput-object p5, p0, Lx28;->f:Lxh4;

    iput-object p6, p0, Lx28;->H:Lk47;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lx28;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v9, p1

    .line 10
    check-cast v9, Lq12;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Llv2;->p0(I)I

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    iget-object v3, p0, Lx28;->b:Ly7a;

    .line 22
    .line 23
    iget-object v4, p0, Lx28;->c:Ln40;

    .line 24
    .line 25
    iget-object v5, p0, Lx28;->d:Lni4;

    .line 26
    .line 27
    iget-object v6, p0, Lx28;->e:Lxh4;

    .line 28
    .line 29
    iget-object v7, p0, Lx28;->f:Lxh4;

    .line 30
    .line 31
    iget-object v8, p0, Lx28;->H:Lk47;

    .line 32
    .line 33
    invoke-static/range {v3 .. v10}, Ls9f;->b(Ly7a;Ln40;Lni4;Lxh4;Lxh4;Lk47;Lq12;I)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast p1, Lq12;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    and-int/lit8 v0, p2, 0x3

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    if-eq v0, v3, :cond_0

    .line 49
    .line 50
    move v0, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    and-int/2addr p2, v2

    .line 54
    move-object v8, p1

    .line 55
    check-cast v8, Lsk4;

    .line 56
    .line 57
    invoke-virtual {v8, p2, v0}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    iget-object v2, p0, Lx28;->b:Ly7a;

    .line 65
    .line 66
    iget-object v3, p0, Lx28;->c:Ln40;

    .line 67
    .line 68
    iget-object v4, p0, Lx28;->d:Lni4;

    .line 69
    .line 70
    iget-object v5, p0, Lx28;->e:Lxh4;

    .line 71
    .line 72
    iget-object v6, p0, Lx28;->f:Lxh4;

    .line 73
    .line 74
    iget-object v7, p0, Lx28;->H:Lk47;

    .line 75
    .line 76
    invoke-static/range {v2 .. v9}, Ls9f;->b(Ly7a;Ln40;Lni4;Lxh4;Lxh4;Lk47;Lq12;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
