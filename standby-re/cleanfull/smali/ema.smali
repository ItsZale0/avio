.class public abstract Lema;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljl3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu36;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu36;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljl3;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lema;->a:Ljl3;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ldy9;)Ldy9;
    .locals 6

    .line 1
    sget-object v1, Lola;->i:Lxc3;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x6

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v4, v1

    .line 7
    move-object v0, p0

    .line 8
    invoke-static/range {v0 .. v5}, Ldy9;->b(Ldy9;Lud2;Lud2;Lxc3;Lxc3;I)Ldy9;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final b(Ldma;Ltla;)Lkla;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lka5;->a()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Ldma;->b:Ldy9;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    sget-object p0, Lwl7;->f:Lm15;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    iget-object p0, p0, Ldma;->c:Ldy9;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    iget-object p0, p0, Ldma;->d:Ldy9;

    .line 23
    .line 24
    invoke-static {p0}, Lema;->e(Ldy9;)Ldy9;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_4
    iget-object p0, p0, Ldma;->d:Ldy9;

    .line 30
    .line 31
    invoke-static {p0}, Lema;->d(Ldy9;)Ldy9;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_5
    iget-object p0, p0, Ldma;->f:Ldy9;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_6
    iget-object p0, p0, Ldma;->d:Ldy9;

    .line 40
    .line 41
    invoke-static {p0}, Lema;->a(Ldy9;)Ldy9;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_7
    iget-object p0, p0, Ldma;->d:Ldy9;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_8
    sget-object p0, Ley9;->a:Ldy9;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_9
    iget-object p0, p0, Ldma;->a:Ldy9;

    .line 53
    .line 54
    invoke-static {p0}, Lema;->e(Ldy9;)Ldy9;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_a
    iget-object p0, p0, Ldma;->a:Ldy9;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_b
    iget-object p0, p0, Ldma;->e:Ldy9;

    .line 63
    .line 64
    invoke-static {p0}, Lema;->e(Ldy9;)Ldy9;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_c
    iget-object p0, p0, Ldma;->g:Ldy9;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_d
    iget-object p0, p0, Ldma;->e:Ldy9;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_e
    iget-object p0, p0, Ldma;->h:Ldy9;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Ltla;Lq12;)Lkla;
    .locals 1

    .line 1
    sget-object v0, Lema;->a:Ljl3;

    .line 2
    .line 3
    check-cast p1, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldma;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lema;->b(Ldma;Ltla;)Lkla;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static d(Ldy9;)Ldy9;
    .locals 6

    .line 1
    sget-object v2, Lola;->i:Lxc3;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x9

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move-object v3, v2

    .line 8
    move-object v0, p0

    .line 9
    invoke-static/range {v0 .. v5}, Ldy9;->b(Ldy9;Lud2;Lud2;Lxc3;Lxc3;I)Ldy9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static e(Ldy9;)Ldy9;
    .locals 6

    .line 1
    sget-object v3, Lola;->i:Lxc3;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v5, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v4, v3

    .line 7
    move-object v0, p0

    .line 8
    invoke-static/range {v0 .. v5}, Ldy9;->b(Ldy9;Lud2;Lud2;Lxc3;Lxc3;I)Ldy9;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
