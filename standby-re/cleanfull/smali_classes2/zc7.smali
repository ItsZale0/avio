.class public final synthetic Lzc7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lhe2;

.field public final synthetic c:Lmt8;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lhe2;Lme7;Lmt8;Landroid/content/Context;IZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzc7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzc7;->b:Lhe2;

    .line 8
    .line 9
    iput-object p2, p0, Lzc7;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzc7;->c:Lmt8;

    .line 12
    .line 13
    iput-object p4, p0, Lzc7;->d:Landroid/content/Context;

    .line 14
    .line 15
    iput p5, p0, Lzc7;->e:I

    .line 16
    .line 17
    iput-boolean p6, p0, Lzc7;->f:Z

    .line 18
    .line 19
    iput-object p7, p0, Lzc7;->H:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lzh4;Lhe2;Lmt8;Landroid/content/Context;IZLjava/lang/String;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lzc7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc7;->I:Ljava/lang/Object;

    iput-object p2, p0, Lzc7;->b:Lhe2;

    iput-object p3, p0, Lzc7;->c:Lmt8;

    iput-object p4, p0, Lzc7;->d:Landroid/content/Context;

    iput p5, p0, Lzc7;->e:I

    iput-boolean p6, p0, Lzc7;->f:Z

    iput-object p7, p0, Lzc7;->H:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lzc7;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lzc7;->b:Lhe2;

    .line 8
    .line 9
    iget-object v5, p0, Lzc7;->I:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lzh4;

    .line 15
    .line 16
    sget-object v0, Liia;->a:Liia;

    .line 17
    .line 18
    invoke-interface {v5, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v6, Lk08;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    iget-object v7, p0, Lzc7;->c:Lmt8;

    .line 26
    .line 27
    iget-object v8, p0, Lzc7;->d:Landroid/content/Context;

    .line 28
    .line 29
    iget v9, p0, Lzc7;->e:I

    .line 30
    .line 31
    iget-boolean v10, p0, Lzc7;->f:Z

    .line 32
    .line 33
    iget-object v11, p0, Lzc7;->H:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v6 .. v13}, Lk08;-><init>(Lmt8;Landroid/content/Context;IZLjava/lang/String;Lxc2;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v3, v6, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    move-object v8, v5

    .line 43
    check-cast v8, Lme7;

    .line 44
    .line 45
    new-instance v7, Lol;

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    iget-object v9, p0, Lzc7;->c:Lmt8;

    .line 49
    .line 50
    iget-object v10, p0, Lzc7;->d:Landroid/content/Context;

    .line 51
    .line 52
    iget v11, p0, Lzc7;->e:I

    .line 53
    .line 54
    iget-boolean v12, p0, Lzc7;->f:Z

    .line 55
    .line 56
    iget-object v13, p0, Lzc7;->H:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct/range {v7 .. v14}, Lol;-><init>(Lme7;Lmt8;Landroid/content/Context;IZLjava/lang/String;Lxc2;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v3, v7, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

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
