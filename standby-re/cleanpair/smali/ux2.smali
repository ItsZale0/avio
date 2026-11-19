.class public final Lux2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lod6;


# instance fields
.field public final synthetic a:B

.field public final b:Lsd6;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsd6;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lux2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lux2;->b:Lsd6;

    .line 8
    .line 9
    sget-object v0, Lqk1;->c:Lqk1;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, v0, Lqk1;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lok1;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, p1, v1}, Lqk1;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lok1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    iput-object v1, p0, Lux2;->c:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lsx2;Lod6;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lux2;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lux2;->b:Lsd6;

    .line 35
    iput-object p2, p0, Lux2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ltd6;Lbd6;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lux2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lux2;->b:Lsd6;

    .line 4
    .line 5
    iget-object p0, p0, Lux2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lok1;

    .line 11
    .line 12
    iget-object p0, p0, Lok1;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, p1, p2, v1}, Lok1;->a(Ljava/util/List;Ltd6;Lbd6;Lsd6;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lbd6;->ON_ANY:Lbd6;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p0, p1, p2, v1}, Lok1;->a(Ljava/util/List;Ltd6;Lbd6;Lsd6;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast v1, Lsx2;

    .line 36
    .line 37
    sget-object v0, Ltx2;->a:[I

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    aget v0, v0, v2

    .line 44
    .line 45
    packed-switch v0, :pswitch_data_1

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lka5;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_1
    const-string p0, "ON_ANY must not been send by anybody"

    .line 53
    .line 54
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_2
    invoke-interface {v1, p1}, Lsx2;->onDestroy(Ltd6;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    invoke-interface {v1, p1}, Lsx2;->onStop(Ltd6;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_4
    invoke-interface {v1, p1}, Lsx2;->onPause(Ltd6;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_5
    invoke-interface {v1, p1}, Lsx2;->onResume(Ltd6;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_6
    invoke-interface {v1, p1}, Lsx2;->onStart(Ltd6;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_7
    invoke-interface {v1, p1}, Lsx2;->onCreate(Ltd6;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    check-cast p0, Lod6;

    .line 82
    .line 83
    if-eqz p0, :cond_0

    .line 84
    .line 85
    invoke-interface {p0, p1, p2}, Lod6;->e(Ltd6;Lbd6;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    :goto_1
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
