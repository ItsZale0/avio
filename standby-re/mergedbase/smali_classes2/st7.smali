.class public final synthetic Lst7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbr3;

.field public final synthetic c:Lby2;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lhe2;


# direct methods
.method public synthetic constructor <init>(Lbr3;Lby2;Lzh4;Lhe2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lst7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lst7;->b:Lbr3;

    .line 8
    .line 9
    iput-object p2, p0, Lst7;->c:Lby2;

    .line 10
    .line 11
    iput-object p3, p0, Lst7;->d:Lzh4;

    .line 12
    .line 13
    iput-object p4, p0, Lst7;->e:Lhe2;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lzh4;Lbr3;Lby2;Lhe2;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lst7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst7;->d:Lzh4;

    iput-object p2, p0, Lst7;->b:Lbr3;

    iput-object p3, p0, Lst7;->c:Lby2;

    iput-object p4, p0, Lst7;->e:Lhe2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lst7;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lst7;->e:Lhe2;

    .line 7
    .line 8
    iget-object v4, p0, Lst7;->d:Lzh4;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lst7;->c:Lby2;

    .line 14
    .line 15
    iget-object v0, v6, Lb48;->d:Ln07;

    .line 16
    .line 17
    iget-object v0, v0, Ln07;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lt58;

    .line 20
    .line 21
    invoke-virtual {v0}, Lt58;->h()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v7, p0, Lst7;->b:Lbr3;

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Lbr3;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    move-object v8, p0

    .line 32
    check-cast v8, Lpt7;

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {v4, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v5, Lvt7;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-direct/range {v5 .. v10}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v9, v5, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_0
    iget-object v0, p0, Lst7;->c:Lby2;

    .line 53
    .line 54
    iget-object v5, v0, Lb48;->d:Ln07;

    .line 55
    .line 56
    iget-object v5, v5, Ln07;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lt58;

    .line 59
    .line 60
    invoke-virtual {v5}, Lt58;->h()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iget-object p0, p0, Lst7;->b:Lbr3;

    .line 65
    .line 66
    invoke-virtual {p0, v5}, Lbr3;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lpt7;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {v4, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance p0, Lrf;

    .line 80
    .line 81
    const/16 v4, 0x1a

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-direct {p0, v0, v5, v4}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v5, p0, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
