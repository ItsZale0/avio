.class public final synthetic Ld86;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb48;


# direct methods
.method public synthetic constructor <init>(Lb48;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld86;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld86;->b:Lb48;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Ld86;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ld86;->b:Lb48;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb48;->l()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lb48;->k:Lly2;

    .line 14
    .line 15
    invoke-virtual {v0}, Lly2;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lb48;->r:Lt58;

    .line 22
    .line 23
    invoke-virtual {p0}, Lt58;->h()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lb48;->d:Ln07;

    .line 29
    .line 30
    iget-object p0, p0, Ln07;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lt58;

    .line 33
    .line 34
    invoke-virtual {p0}, Lt58;->h()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    invoke-virtual {p0}, Lb48;->l()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    invoke-virtual {p0}, Lb48;->l()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
