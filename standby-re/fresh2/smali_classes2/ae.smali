.class public final synthetic Lae;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lae;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lae;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Lae;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lae;->a:B

    iput-boolean p1, p0, Lae;->c:Z

    iput-object p2, p0, Lae;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lae;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object v3, p0, Lae;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean p0, p0, Lae;->c:Z

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lwca;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Luca;->m(Lwca;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0}, Luca;->n(Lwca;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v3}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    check-cast p1, Lwca;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p0}, Luca;->n(Lwca;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v3}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_1
    check-cast p1, Lwca;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Luca;->m(Lwca;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p0}, Luca;->n(Lwca;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v3}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_2
    check-cast p1, Lwca;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v3}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p0}, Luca;->n(Lwca;Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1}, Luca;->m(Lwca;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_3
    check-cast p1, Lbf;

    .line 71
    .line 72
    new-instance v0, Lbe;

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-direct {v0, v1, p0}, Lbe;-><init>(BZ)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v3, v0}, Lwsh;->f(Lbf;Ljava/lang/String;Lzh4;)Lbf;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lbf;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v0, Lbe;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {v0, v1, p0}, Lbe;-><init>(BZ)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v3, v0}, Lwsh;->f(Lbf;Ljava/lang/String;Lzh4;)Lbf;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
