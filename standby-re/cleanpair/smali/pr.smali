.class public final Lpr;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lbd3;


# instance fields
.field public final a:Ldd3;

.field public final b:Lse0;

.field public final c:Lor;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldd3;

    .line 5
    .line 6
    invoke-direct {v0}, Lj47;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, v0, Ldd3;->R:J

    .line 12
    .line 13
    iput-object v0, p0, Lpr;->a:Ldd3;

    .line 14
    .line 15
    new-instance v0, Lse0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lse0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lpr;->b:Lse0;

    .line 22
    .line 23
    new-instance v0, Lor;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lor;-><init>(Lpr;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lpr;->c:Lor;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3

    .line 1
    new-instance p1, Lfpc;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-direct {p1, p2, v0}, Lfpc;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lpr;->b:Lse0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object p0, p0, Lpr;->a:Ldd3;

    .line 15
    .line 16
    packed-switch p2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Ldd3;->i1()V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :pswitch_1
    invoke-virtual {p0}, Ldd3;->h1()V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :pswitch_2
    new-instance p2, Ll0;

    .line 29
    .line 30
    const/16 v2, 0x1d

    .line 31
    .line 32
    invoke-direct {p2, p1, v2}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p2}, Lyxh;->c(Le3c;Lzh4;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lse0;->clear()V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :pswitch_3
    invoke-virtual {p0}, Ldd3;->g1()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_4
    invoke-virtual {p0, p1}, Ldd3;->j1(Lfpc;)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :pswitch_5
    new-instance p2, Lci9;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcd3;

    .line 57
    .line 58
    invoke-direct {v1, p1, p0, p2}, Lcd3;-><init>(Lfpc;Ldd3;Lci9;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v1}, Lyxh;->c(Le3c;Lzh4;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p0, p2, Lci9;->a:Z

    .line 65
    .line 66
    new-instance p1, Lhe0;

    .line 67
    .line 68
    invoke-direct {p1, v0}, Lhe0;-><init>(Lse0;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {p1}, Leb5;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1}, Leb5;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ldd3;

    .line 82
    .line 83
    invoke-virtual {p2}, Ldd3;->k1()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
