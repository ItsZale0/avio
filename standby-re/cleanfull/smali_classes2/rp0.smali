.class public final Lrp0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lie6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhe6;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrp0;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lrp0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lrp0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lrp0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lyb7;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lal8;

    .line 18
    .line 19
    iget v0, p0, Lal8;->f0:I

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    iput v0, p0, Lal8;->f0:I

    .line 26
    .line 27
    :cond_0
    if-gtz v0, :cond_4

    .line 28
    .line 29
    sget-object v0, Losb;->a:Llf2;

    .line 30
    .line 31
    const-string v2, "Stopping media observation"

    .line 32
    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lal8;->K:Lo3b;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lal8;->L:Lo3b;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lal8;->M:Lo3b;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0}, Lal8;->h()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lal8;->p()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lal8;->c:Landroid/media/session/MediaSessionManager;

    .line 67
    .line 68
    iget-object v2, p0, Lal8;->r0:Ll27;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lal8;->a0:Lvw6;

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lal8;->c0:Ljava/util/ArrayList;

    .line 81
    .line 82
    :cond_4
    return-void

    .line 83
    :pswitch_1
    check-cast p0, Ly30;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    check-cast p0, Lz30;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lz30;->c(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_2
    check-cast p0, Lt27;

    .line 93
    .line 94
    invoke-virtual {p0}, Lt27;->n()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    check-cast p0, Landroid/view/OrientationEventListener;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_4
    check-cast p0, Lt02;

    .line 105
    .line 106
    iget-object v0, p0, Lt02;->a:Lmp0;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lps7;->f(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lt02;->b:Llp0;

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lmf7;->f(Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
