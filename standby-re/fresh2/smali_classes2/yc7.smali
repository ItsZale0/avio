.class public final synthetic Lyc7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lme7;


# direct methods
.method public synthetic constructor <init>(Lme7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyc7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyc7;->b:Lme7;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lyc7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object p0, p0, Lyc7;->b:Lme7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lfe7;

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    invoke-direct {v1, p0, v3, v5}, Lfe7;-><init>(Lme7;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :pswitch_0
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v5, Lhe7;

    .line 32
    .line 33
    invoke-direct {v5, p0, v3, v1}, Lhe7;-><init>(Lme7;Lxc2;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3, v5, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_1
    iget-object v0, p0, Lme7;->R:Lr6b;

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    move-object v1, p0

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    return-object v4

    .line 61
    :pswitch_2
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v5, Lfe7;

    .line 66
    .line 67
    invoke-direct {v5, p0, v3, v1}, Lfe7;-><init>(Lme7;Lxc2;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3, v5, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
