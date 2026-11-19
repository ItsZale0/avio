.class public final Lz49;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Le96;

.field public synthetic c:Le96;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lyb7;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lyb7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lz49;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz49;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p2, p0, Lz49;->e:Lyb7;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lz49;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lz49;->e:Lyb7;

    .line 6
    .line 7
    iget-object p0, p0, Lz49;->d:Landroid/view/View;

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
    check-cast p4, Lxc2;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p1, Lz49;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p1, p0, v2, p4, v0}, Lz49;-><init>(Landroid/view/View;Lyb7;Lxc2;B)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p1, Lz49;->b:Le96;

    .line 27
    .line 28
    iput-object p3, p1, Lz49;->c:Le96;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lz49;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    new-instance p1, Lz49;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p1, p0, v2, p4, v0}, Lz49;-><init>(Landroid/view/View;Lyb7;Lxc2;B)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p1, Lz49;->b:Le96;

    .line 41
    .line 42
    iput-object p3, p1, Lz49;->c:Le96;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lz49;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lz49;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x1b

    .line 7
    .line 8
    iget-object v4, p0, Lz49;->d:Landroid/view/View;

    .line 9
    .line 10
    const/16 v5, 0x22

    .line 11
    .line 12
    iget-object v6, p0, Lz49;->e:Lyb7;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lz49;->b:Le96;

    .line 18
    .line 19
    iget-object p0, p0, Lz49;->c:Le96;

    .line 20
    .line 21
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/util/List;

    .line 29
    .line 30
    check-cast p1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-static {p1}, Les1;->A1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget p0, p0, Le96;->a:I

    .line 37
    .line 38
    iget v0, v0, Le96;->a:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, p0, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v6, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    if-lt p0, v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v4, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v1

    .line 62
    :pswitch_0
    iget-object v0, p0, Lz49;->b:Le96;

    .line 63
    .line 64
    iget-object p0, p0, Lz49;->c:Le96;

    .line 65
    .line 66
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    check-cast p1, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-static {p1}, Les1;->A1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget p0, p0, Le96;->a:I

    .line 82
    .line 83
    iget v0, v0, Le96;->a:I

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, p0, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v6, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    if-lt p0, v5, :cond_1

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v4, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
