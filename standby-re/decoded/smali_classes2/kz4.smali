.class public final synthetic Lkz4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lhe2;

.field public final synthetic d:Lmt8;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lhe2;Lmt8;Lq40;Landroid/content/Context;IZLjava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkz4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkz4;->c:Lhe2;

    .line 8
    .line 9
    iput-object p2, p0, Lkz4;->d:Lmt8;

    .line 10
    .line 11
    iput-object p3, p0, Lkz4;->J:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lkz4;->e:Landroid/content/Context;

    .line 14
    .line 15
    iput p5, p0, Lkz4;->f:I

    .line 16
    .line 17
    iput-boolean p6, p0, Lkz4;->b:Z

    .line 18
    .line 19
    iput-object p7, p0, Lkz4;->I:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p8, p0, Lkz4;->H:Z

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Llv8;ZLhe2;Lmt8;Landroid/content/Context;IZLjava/lang/String;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lkz4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz4;->J:Ljava/lang/Object;

    iput-boolean p2, p0, Lkz4;->b:Z

    iput-object p3, p0, Lkz4;->c:Lhe2;

    iput-object p4, p0, Lkz4;->d:Lmt8;

    iput-object p5, p0, Lkz4;->e:Landroid/content/Context;

    iput p6, p0, Lkz4;->f:I

    iput-boolean p7, p0, Lkz4;->H:Z

    iput-object p8, p0, Lkz4;->I:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkz4;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lkz4;->c:Lhe2;

    .line 10
    .line 11
    iget-object v6, v0, Lkz4;->J:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Llv8;

    .line 17
    .line 18
    sget-object v1, Lsq9;->d:Lsq9;

    .line 19
    .line 20
    iget-boolean v7, v0, Lkz4;->b:Z

    .line 21
    .line 22
    invoke-virtual {v6, v1, v7}, Llv8;->i(Lsq9;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6}, Llv8;->f()V

    .line 26
    .line 27
    .line 28
    new-instance v8, Lk08;

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x2

    .line 32
    iget-object v9, v0, Lkz4;->d:Lmt8;

    .line 33
    .line 34
    iget-object v10, v0, Lkz4;->e:Landroid/content/Context;

    .line 35
    .line 36
    iget v11, v0, Lkz4;->f:I

    .line 37
    .line 38
    iget-boolean v12, v0, Lkz4;->H:Z

    .line 39
    .line 40
    iget-object v13, v0, Lkz4;->I:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct/range {v8 .. v15}, Lk08;-><init>(Lmt8;Landroid/content/Context;IZLjava/lang/String;Lxc2;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v4, v8, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v11, v6

    .line 50
    check-cast v11, Lq40;

    .line 51
    .line 52
    new-instance v9, Llz4;

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    iget-object v10, v0, Lkz4;->d:Lmt8;

    .line 57
    .line 58
    iget-object v12, v0, Lkz4;->e:Landroid/content/Context;

    .line 59
    .line 60
    iget v13, v0, Lkz4;->f:I

    .line 61
    .line 62
    iget-boolean v14, v0, Lkz4;->b:Z

    .line 63
    .line 64
    iget-object v15, v0, Lkz4;->I:Ljava/lang/String;

    .line 65
    .line 66
    iget-boolean v0, v0, Lkz4;->H:Z

    .line 67
    .line 68
    move/from16 v16, v0

    .line 69
    .line 70
    invoke-direct/range {v9 .. v17}, Llz4;-><init>(Lmt8;Lq40;Landroid/content/Context;IZLjava/lang/String;ZLxc2;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v4, v9, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
