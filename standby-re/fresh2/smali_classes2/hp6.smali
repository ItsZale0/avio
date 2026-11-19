.class public final synthetic Lhp6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhp6;->a:B

    .line 2
    .line 3
    iput p1, p0, Lhp6;->b:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhp6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget p0, p0, Lhp6;->b:F

    .line 5
    .line 6
    check-cast p1, Lq12;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lsk4;

    .line 17
    .line 18
    const p2, 0x3bbc4165

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lsk4;->E0(I)V

    .line 22
    .line 23
    .line 24
    sget-object p2, Li7c;->a:Ljl3;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lg7c;

    .line 31
    .line 32
    iget-object p2, p2, Lg7c;->e:Lxpb;

    .line 33
    .line 34
    invoke-static {p2, p0}, Lup6;->l(Lxpb;F)Lxpb;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p1, Lsk4;

    .line 43
    .line 44
    const p2, -0x2f34d71c

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lsk4;->E0(I)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Li7c;->a:Ljl3;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lg7c;

    .line 57
    .line 58
    iget-object p2, p2, Lg7c;->d:Lxpb;

    .line 59
    .line 60
    invoke-static {p2, p0}, Lup6;->l(Lxpb;F)Lxpb;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
