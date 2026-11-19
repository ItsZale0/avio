.class public final synthetic Lo83;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lhe2;

.field public final synthetic c:Lyb7;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhe2;Lyb7;Lyt4;Lin;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lo83;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo83;->b:Lhe2;

    .line 8
    .line 9
    iput-object p2, p0, Lo83;->c:Lyb7;

    .line 10
    .line 11
    iput-object p3, p0, Lo83;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lo83;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lo83;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lo83;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lo83;->I:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lxxa;Lhe2;Lyb7;Lyb7;Lyb7;Li95;Lzh4;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lo83;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo83;->d:Ljava/lang/Object;

    iput-object p2, p0, Lo83;->b:Lhe2;

    iput-object p3, p0, Lo83;->c:Lyb7;

    iput-object p4, p0, Lo83;->e:Ljava/lang/Object;

    iput-object p5, p0, Lo83;->f:Ljava/lang/Object;

    iput-object p6, p0, Lo83;->H:Ljava/lang/Object;

    iput-object p7, p0, Lo83;->I:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lo83;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lo83;->I:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lo83;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lo83;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lo83;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lo83;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Lyt4;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Lin;

    .line 23
    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Landroid/content/Context;

    .line 26
    .line 27
    move-object v11, v3

    .line 28
    check-cast v11, Ljava/lang/String;

    .line 29
    .line 30
    move-object v12, v2

    .line 31
    check-cast v12, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v13, p0, Lo83;->c:Lyb7;

    .line 34
    .line 35
    invoke-interface {v13}, Ln6b;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v13, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lsd;

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    invoke-direct/range {v7 .. v14}, Lsd;-><init>(Lyt4;Lin;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lyb7;Lxc2;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    iget-object p0, p0, Lo83;->b:Lhe2;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {p0, v2, v7, v0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object v1

    .line 66
    :pswitch_0
    move-object v8, v6

    .line 67
    check-cast v8, Lxxa;

    .line 68
    .line 69
    move-object v11, v5

    .line 70
    check-cast v11, Lyb7;

    .line 71
    .line 72
    move-object v12, v4

    .line 73
    check-cast v12, Lyb7;

    .line 74
    .line 75
    move-object v13, v3

    .line 76
    check-cast v13, Li95;

    .line 77
    .line 78
    move-object v14, v2

    .line 79
    check-cast v14, Lzh4;

    .line 80
    .line 81
    iget-object v9, p0, Lo83;->b:Lhe2;

    .line 82
    .line 83
    iget-object v10, p0, Lo83;->c:Lyb7;

    .line 84
    .line 85
    invoke-static/range {v8 .. v14}, Lrwh;->b(Lxxa;Lhe2;Lyb7;Lyb7;Lyb7;Li95;Lzh4;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
