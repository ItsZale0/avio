.class public final synthetic Lm10;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm10;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm10;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lm10;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lm10;->a:B

    .line 2
    .line 3
    iget v1, p0, Lm10;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lm10;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lfj6;

    .line 11
    .line 12
    iget-object v0, p0, Lfj6;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, La0a;

    .line 15
    .line 16
    iget-object v2, p0, Lfj6;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lfkb;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v6, "Tried to release nonexistent target: %s"

    .line 40
    .line 41
    invoke-static {v4, v6, v5}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lfj6;->h:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lvse;

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Lvse;->E(I)Ls95;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ls95;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :goto_1
    move-object v5, v4

    .line 57
    check-cast v5, Lr95;

    .line 58
    .line 59
    iget-object v6, v5, Lr95;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v6, Ljava/util/Iterator;

    .line 62
    .line 63
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {v5}, Lr95;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcb3;

    .line 74
    .line 75
    invoke-virtual {v0}, La0a;->f()Lvz9;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6, v5}, Lvz9;->b(Lcb3;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v0}, La0a;->f()Lvz9;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lvz9;->a()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-virtual {v3, v4, v5}, Lfkb;->b(J)Lfkb;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v0, v0, Lvz9;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, La0a;

    .line 98
    .line 99
    iget-object v0, v0, La0a;->c:Lg0a;

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lg0a;->e(Lfkb;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lfj6;->k:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Ljava/util/HashMap;

    .line 110
    .line 111
    iget-object v0, v3, Lfkb;->a:Lbrh;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_0
    check-cast p0, Ljava/util/function/IntConsumer;

    .line 118
    .line 119
    invoke-interface {p0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
