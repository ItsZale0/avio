.class public final synthetic Lj08;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic H:Ljava/lang/String;

.field public final synthetic a:B

.field public final synthetic b:Lhe2;

.field public final synthetic c:Lmt8;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lhe2;Lmt8;Landroid/content/Context;IZLjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lj08;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj08;->b:Lhe2;

    .line 4
    .line 5
    iput-object p2, p0, Lj08;->c:Lmt8;

    .line 6
    .line 7
    iput-object p3, p0, Lj08;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput p4, p0, Lj08;->e:I

    .line 10
    .line 11
    iput-boolean p5, p0, Lj08;->f:Z

    .line 12
    .line 13
    iput-object p6, p0, Lj08;->H:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lj08;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lj08;->b:Lhe2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v5, Lk08;

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x3

    .line 16
    iget-object v6, p0, Lj08;->c:Lmt8;

    .line 17
    .line 18
    iget-object v7, p0, Lj08;->d:Landroid/content/Context;

    .line 19
    .line 20
    iget v8, p0, Lj08;->e:I

    .line 21
    .line 22
    iget-boolean v9, p0, Lj08;->f:Z

    .line 23
    .line 24
    iget-object v10, p0, Lj08;->H:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct/range {v5 .. v12}, Lk08;-><init>(Lmt8;Landroid/content/Context;IZLjava/lang/String;Lxc2;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v3, v5, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    new-instance v6, Lk08;

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x1

    .line 37
    iget-object v7, p0, Lj08;->c:Lmt8;

    .line 38
    .line 39
    iget-object v8, p0, Lj08;->d:Landroid/content/Context;

    .line 40
    .line 41
    iget v9, p0, Lj08;->e:I

    .line 42
    .line 43
    iget-boolean v10, p0, Lj08;->f:Z

    .line 44
    .line 45
    iget-object v11, p0, Lj08;->H:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct/range {v6 .. v13}, Lk08;-><init>(Lmt8;Landroid/content/Context;IZLjava/lang/String;Lxc2;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v3, v6, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
