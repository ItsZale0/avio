.class public final synthetic Lgy1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lod6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgy1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgy1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgy1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ltd6;Lbd6;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lgy1;->a:B

    .line 2
    .line 3
    sget-object v1, Lg98;->a:Lg98;

    .line 4
    .line 5
    iget-object v2, p0, Lgy1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lgy1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lbd6;

    .line 13
    .line 14
    check-cast v2, Ljava/util/List;

    .line 15
    .line 16
    if-ne p2, p0, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lmb7;

    .line 33
    .line 34
    invoke-virtual {p1}, Lmb7;->g()Lh98;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lmb7;->b()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_0
    check-cast p0, Lbd6;

    .line 50
    .line 51
    check-cast v2, Lmb7;

    .line 52
    .line 53
    if-ne p2, p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Lmb7;->g()Lh98;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lmb7;->b()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :pswitch_1
    check-cast p0, Lbd6;

    .line 70
    .line 71
    check-cast v2, Lyb7;

    .line 72
    .line 73
    if-ne p2, p0, :cond_3

    .line 74
    .line 75
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lxh4;

    .line 80
    .line 81
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void

    .line 85
    :pswitch_2
    check-cast p0, Lus7;

    .line 86
    .line 87
    check-cast v2, Lpy1;

    .line 88
    .line 89
    invoke-static {p0, v2, p1, p2}, Lpy1;->j(Lus7;Lpy1;Ltd6;Lbd6;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
