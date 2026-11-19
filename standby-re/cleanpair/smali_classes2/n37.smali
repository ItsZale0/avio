.class public final synthetic Ln37;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luoa;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lhe2;


# direct methods
.method public synthetic constructor <init>(Luoa;Lhe2;Lxh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ln37;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln37;->b:Luoa;

    .line 8
    .line 9
    iput-object p2, p0, Ln37;->d:Lhe2;

    .line 10
    .line 11
    iput-object p3, p0, Ln37;->c:Lxh4;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Luoa;Lxh4;Lhe2;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Ln37;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln37;->b:Luoa;

    iput-object p2, p0, Ln37;->c:Lxh4;

    iput-object p3, p0, Ln37;->d:Lhe2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ln37;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Ln37;->d:Lhe2;

    .line 8
    .line 9
    iget-object v5, p0, Ln37;->c:Lxh4;

    .line 10
    .line 11
    iget-object p0, p0, Ln37;->b:Luoa;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Luoa;->d:Lmo;

    .line 18
    .line 19
    iget-object v0, v0, Lmo;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lw58;

    .line 22
    .line 23
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lvoa;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eq v0, v7, :cond_1

    .line 35
    .line 36
    if-eq v0, v2, :cond_0

    .line 37
    .line 38
    new-instance v0, Lr37;

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-direct {v0, p0, v3, v2}, Lr37;-><init>(Luoa;Lxc2;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v3, v0, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Lr37;

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, p0, v3, v2}, Lr37;-><init>(Luoa;Lxc2;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v3, v0, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {v5}, Lxh4;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v1

    .line 62
    :pswitch_0
    iget-object v0, p0, Luoa;->d:Lmo;

    .line 63
    .line 64
    iget-object v0, v0, Lmo;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lzh4;

    .line 67
    .line 68
    sget-object v7, Lvoa;->a:Lvoa;

    .line 69
    .line 70
    invoke-interface {v0, v7}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    new-instance v0, Lr37;

    .line 83
    .line 84
    invoke-direct {v0, p0, v3, v6}, Lr37;-><init>(Luoa;Lxc2;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v3, v0, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v3, Lbl2;

    .line 92
    .line 93
    invoke-direct {v3, p0, v5, v2}, Lbl2;-><init>(Luoa;Lxh4;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lto5;->invokeOnCompletion(Lzh4;)Lda3;

    .line 97
    .line 98
    .line 99
    :cond_2
    return-object v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
