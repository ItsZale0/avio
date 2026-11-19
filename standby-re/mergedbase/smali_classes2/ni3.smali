.class public final synthetic Lni3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lby2;


# direct methods
.method public synthetic constructor <init>(Lby2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lni3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lni3;->b:Lby2;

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
    iget-byte v0, p0, Lni3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lni3;->b:Lby2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lb48;->d:Ln07;

    .line 9
    .line 10
    iget-object p0, p0, Ln07;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lt58;

    .line 13
    .line 14
    invoke-virtual {p0}, Lt58;->h()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Lb48;->s:Lt23;

    .line 24
    .line 25
    invoke-virtual {p0}, Lt23;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    iget-object p0, p0, Lb48;->d:Ln07;

    .line 37
    .line 38
    iget-object p0, p0, Ln07;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lt58;

    .line 41
    .line 42
    invoke-virtual {p0}, Lt58;->h()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    iget-object p0, p0, Lb48;->d:Ln07;

    .line 48
    .line 49
    iget-object p0, p0, Ln07;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lt58;

    .line 52
    .line 53
    invoke-virtual {p0}, Lt58;->h()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
