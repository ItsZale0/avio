.class public final synthetic Ljka;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsq0;


# direct methods
.method public synthetic constructor <init>(Lsq0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljka;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljka;->b:Lsq0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ljka;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljka;->b:Lsq0;

    .line 9
    .line 10
    iget-object v0, p0, Lsq0;->e:Lr6b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2}, Lr6b;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lsq0;->g:Lr6b;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lr6b;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object v4, p0, Ljka;->b:Lsq0;

    .line 23
    .line 24
    iget-object p0, v4, Lsq0;->e:Lr6b;

    .line 25
    .line 26
    invoke-virtual {p0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Landroid/net/Uri;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual {p0, v7}, Lr6b;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v4, Lsq0;->g:Lr6b;

    .line 40
    .line 41
    invoke-virtual {p0, v7}, Lr6b;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v6, v4, Lsq0;->i:Landroid/content/Context;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    iget-object p0, v4, Lsq0;->d:Lvc2;

    .line 49
    .line 50
    new-instance v3, Lrq0;

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    invoke-direct/range {v3 .. v8}, Lrq0;-><init>(Lsq0;Landroid/net/Uri;Landroid/content/Context;Lxc2;B)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    invoke-static {p0, v7, v3, v0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-object v1

    .line 61
    :cond_1
    const-string p0, "context"

    .line 62
    .line 63
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v7

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
