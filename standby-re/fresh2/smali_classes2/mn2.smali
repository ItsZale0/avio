.class public final synthetic Lmn2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyb7;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llv8;ZLcom/qonversion/android/sdk/dto/products/QProduct;Landroid/content/Context;Lyb7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lmn2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmn2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lmn2;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lmn2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lmn2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lmn2;->e:Lyb7;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLxh4;Lie;Lyb7;Lyb7;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lmn2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmn2;->b:Z

    iput-object p2, p0, Lmn2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmn2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmn2;->e:Lyb7;

    iput-object p5, p0, Lmn2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLxh4;Lzh4;Lie;Lyb7;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lmn2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmn2;->b:Z

    iput-object p2, p0, Lmn2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmn2;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmn2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmn2;->e:Lyb7;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lmn2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object v3, p0, Lmn2;->e:Lyb7;

    .line 7
    .line 8
    iget-object v4, p0, Lmn2;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lmn2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v6, p0, Lmn2;->b:Z

    .line 13
    .line 14
    iget-object p0, p0, Lmn2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v7, p0

    .line 20
    check-cast v7, Llv8;

    .line 21
    .line 22
    move-object v8, v5

    .line 23
    check-cast v8, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 24
    .line 25
    move-object v10, v4

    .line 26
    check-cast v10, Landroid/content/Context;

    .line 27
    .line 28
    sget-object p0, Lsq9;->e:Lsq9;

    .line 29
    .line 30
    invoke-virtual {v7, p0, v6}, Llv8;->i(Lsq9;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Llv8;->f()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lxh4;

    .line 41
    .line 42
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v9, Lkt8;->I:Lkt8;

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/16 v14, 0x60

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    sget-object v12, Lc88;->I:Lc88;

    .line 52
    .line 53
    invoke-static/range {v7 .. v14}, Llv8;->k(Llv8;Lcom/qonversion/android/sdk/dto/products/QProduct;Lkt8;Landroid/content/Context;Ljava/lang/String;Lc88;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    check-cast p0, Lxh4;

    .line 58
    .line 59
    check-cast v4, Lzh4;

    .line 60
    .line 61
    check-cast v5, Lie;

    .line 62
    .line 63
    invoke-interface {v3, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-interface {v4, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :goto_0
    return-object v2

    .line 76
    :pswitch_1
    check-cast p0, Lxh4;

    .line 77
    .line 78
    check-cast v5, Lie;

    .line 79
    .line 80
    check-cast v4, Lyb7;

    .line 81
    .line 82
    invoke-interface {v3, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v5}, Lie;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {v4, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-object v2

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
