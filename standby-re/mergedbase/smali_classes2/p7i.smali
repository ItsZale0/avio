.class public final Lp7i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh7i;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lp7i;->a:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lp7i;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p0, Lp7i;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p0, p1, p2, v0}, Lp7i;-><init>(Landroid/content/Context;Lh7i;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object p2, Li51;->e:Li51;

    .line 30
    .line 31
    invoke-static {p1}, La3c;->b(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, La3c;->a()La3c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2}, La3c;->c(Li51;)Lu2c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Li51;->d:Ljava/util/Set;

    .line 43
    .line 44
    new-instance p3, Lhp3;

    .line 45
    .line 46
    const-string v0, "json"

    .line 47
    .line 48
    invoke-direct {p3, v0}, Lhp3;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    new-instance p2, Lu46;

    .line 58
    .line 59
    new-instance p3, Lo3i;

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-direct {p3, p1, v0}, Lo3i;-><init>(Lu2c;B)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, p3}, Lu46;-><init>(Lm59;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    new-instance p2, Lu46;

    .line 69
    .line 70
    new-instance p3, Lo3i;

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-direct {p3, p1, v0}, Lo3i;-><init>(Lu2c;B)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p2, p3}, Lu46;-><init>(Lm59;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lp7i;->b:Ljava/lang/Object;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljpi;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lp7i;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lp7i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lu46;

    .line 9
    .line 10
    invoke-virtual {p0}, Lu46;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lw2c;

    .line 15
    .line 16
    iget-boolean v0, p1, Ljpi;->c:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljpi;->L()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lwm0;

    .line 26
    .line 27
    sget-object v2, Lyw8;->a:Lyw8;

    .line 28
    .line 29
    invoke-direct {v0, p1, v2, v1}, Lwm0;-><init>(Ljava/lang/Object;Lyw8;Lxn0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljpi;->L()[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lwm0;

    .line 38
    .line 39
    sget-object v2, Lyw8;->b:Lyw8;

    .line 40
    .line 41
    invoke-direct {v0, p1, v2, v1}, Lwm0;-><init>(Ljava/lang/Object;Lyw8;Lxn0;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance p1, Lfw7;

    .line 45
    .line 46
    const/16 v1, 0x17

    .line 47
    .line 48
    invoke-direct {p1, v1}, Lfw7;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Lw2c;->a(Lwm0;Lb3c;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lp7i;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lp7i;->a(Ljpi;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
