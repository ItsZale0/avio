.class public final Lqo2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Le96;

.field public synthetic c:Le96;

.field public final synthetic d:Lyb7;

.field public final synthetic e:Lui4;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lui4;Ljava/lang/Object;Lyb7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lqo2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqo2;->e:Lui4;

    .line 4
    .line 5
    iput-object p2, p0, Lqo2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqo2;->d:Lyb7;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lqo2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lqo2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lqo2;->e:Lui4;

    .line 8
    .line 9
    check-cast p1, Lhe2;

    .line 10
    .line 11
    check-cast p2, Le96;

    .line 12
    .line 13
    check-cast p3, Le96;

    .line 14
    .line 15
    move-object v8, p4

    .line 16
    check-cast v8, Lxc2;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v4, Lqo2;

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    check-cast v5, Lzh4;

    .line 25
    .line 26
    move-object v6, v2

    .line 27
    check-cast v6, Landroid/view/View;

    .line 28
    .line 29
    iget-object v7, p0, Lqo2;->d:Lyb7;

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    invoke-direct/range {v4 .. v9}, Lqo2;-><init>(Lui4;Ljava/lang/Object;Lyb7;Lxc2;B)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v4, Lqo2;->b:Le96;

    .line 36
    .line 37
    iput-object p3, v4, Lqo2;->c:Le96;

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Lqo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    new-instance v4, Lqo2;

    .line 44
    .line 45
    move-object v5, v3

    .line 46
    check-cast v5, Lni4;

    .line 47
    .line 48
    move-object v6, v2

    .line 49
    check-cast v6, Ltm2;

    .line 50
    .line 51
    iget-object v7, p0, Lqo2;->d:Lyb7;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-direct/range {v4 .. v9}, Lqo2;-><init>(Lui4;Ljava/lang/Object;Lyb7;Lxc2;B)V

    .line 55
    .line 56
    .line 57
    iput-object p2, v4, Lqo2;->b:Le96;

    .line 58
    .line 59
    iput-object p3, v4, Lqo2;->c:Le96;

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Lqo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqo2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lqo2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lqo2;->e:Lui4;

    .line 8
    .line 9
    iget-object v4, p0, Lqo2;->d:Lyb7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lqo2;->b:Le96;

    .line 15
    .line 16
    iget-object p0, p0, Lqo2;->c:Le96;

    .line 17
    .line 18
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    check-cast p1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-static {p1}, Les1;->A1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget p0, p0, Le96;->a:I

    .line 34
    .line 35
    iget v0, v0, Le96;->a:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, p0, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v3, Lzh4;

    .line 48
    .line 49
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    check-cast v2, Landroid/view/View;

    .line 61
    .line 62
    const/16 p1, 0x22

    .line 63
    .line 64
    if-lt p0, p1, :cond_0

    .line 65
    .line 66
    const/16 p0, 0x1b

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 p0, 0x1

    .line 73
    invoke-virtual {v2, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v1

    .line 77
    :pswitch_0
    iget-object v0, p0, Lqo2;->b:Le96;

    .line 78
    .line 79
    iget-object p0, p0, Lqo2;->c:Le96;

    .line 80
    .line 81
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Li95;

    .line 89
    .line 90
    invoke-static {p1}, Les1;->A1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget p0, p0, Le96;->a:I

    .line 95
    .line 96
    iget v0, v0, Le96;->a:I

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, p0, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {v4, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    check-cast v3, Lni4;

    .line 113
    .line 114
    check-cast v2, Ltm2;

    .line 115
    .line 116
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Li95;

    .line 121
    .line 122
    invoke-interface {v3, v2, p0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
