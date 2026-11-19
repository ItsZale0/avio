.class public final Lcp1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lep1;


# direct methods
.method public synthetic constructor <init>(Lep1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcp1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcp1;->b:Lep1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lwl8;Lxc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcp1;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    sget-object v2, Lie2;->a:Lie2;

    .line 6
    .line 7
    iget-object p0, p0, Lcp1;->b:Lep1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v5, Ldp1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v5, p0, v0, v3}, Ldp1;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Ll0;

    .line 20
    .line 21
    const/16 v0, 0x11

    .line 22
    .line 23
    invoke-direct {v6, p0, v0}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    const/4 v4, 0x0

    .line 28
    move-object v3, p1

    .line 29
    move-object v7, p2

    .line 30
    invoke-static/range {v3 .. v8}, Lmjb;->d(Lwl8;Lw55;Lpi4;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-ne p0, v2, :cond_0

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    :cond_0
    return-object v1

    .line 38
    :pswitch_0
    move-object v3, p1

    .line 39
    move-object v7, p2

    .line 40
    new-instance v5, Lvb;

    .line 41
    .line 42
    const/16 p1, 0xa

    .line 43
    .line 44
    invoke-direct {v5, p0, p1}, Lvb;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    move-object v8, v7

    .line 48
    new-instance v7, Ln3;

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    invoke-direct {v7, p0, p1}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lho2;

    .line 55
    .line 56
    const/16 p0, 0x1c

    .line 57
    .line 58
    invoke-direct {v4, p0}, Lho2;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Ls02;

    .line 62
    .line 63
    const/16 p0, 0x18

    .line 64
    .line 65
    invoke-direct {v6, p0}, Ls02;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-static/range {v3 .. v8}, Lfyh;->h(Lwl8;Lzh4;Lxh4;Lxh4;Lni4;Lxc2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v2, :cond_1

    .line 73
    .line 74
    move-object v1, p0

    .line 75
    :cond_1
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
