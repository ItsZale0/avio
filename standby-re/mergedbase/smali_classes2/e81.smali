.class public final synthetic Le81;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly91;


# direct methods
.method public synthetic constructor <init>(Ly91;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le81;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le81;->b:Ly91;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Le81;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Le81;->b:Ly91;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lam4;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lj71;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lj71;-><init>(Lam4;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ly91;->f(Ll71;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p1, Lcm4;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Li71;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Li71;-><init>(Lcm4;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ly91;->f(Ll71;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    new-instance v0, Lk71;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lk71;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ly91;->f(Ll71;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_2
    check-cast p1, Lam4;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lj71;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lj71;-><init>(Lam4;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ly91;->f(Ll71;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_3
    check-cast p1, Lcm4;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v0, Li71;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Li71;-><init>(Lcm4;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ly91;->f(Ll71;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
