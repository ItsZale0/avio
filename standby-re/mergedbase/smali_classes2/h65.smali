.class public final synthetic Lh65;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lxh4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lxh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lh65;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh65;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Lh65;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lh65;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lh65;->e:Lxh4;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lxh4;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lh65;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh65;->b:Z

    iput-object p2, p0, Lh65;->c:Ljava/lang/String;

    iput-object p3, p0, Lh65;->d:Ljava/lang/String;

    iput-object p4, p0, Lh65;->e:Lxh4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lh65;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lh65;->e:Lxh4;

    .line 6
    .line 7
    iget-object v3, p0, Lh65;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lh65;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean p0, p0, Lh65;->b:Z

    .line 12
    .line 13
    check-cast p1, Lwca;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    move-object v3, v4

    .line 24
    :cond_0
    invoke-static {p1, v3}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    new-instance p0, Lzh;

    .line 31
    .line 32
    const/16 v3, 0xe

    .line 33
    .line 34
    invoke-direct {p0, v2, v3}, Lzh;-><init>(Lxh4;B)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lhca;->u:Lvca;

    .line 38
    .line 39
    new-instance v3, La5;

    .line 40
    .line 41
    invoke-direct {v3, v0, p0}, La5;-><init>(Ljava/lang/String;Lui4;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v2, v3}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p0, Lzh;

    .line 49
    .line 50
    const/16 v3, 0xf

    .line 51
    .line 52
    invoke-direct {p0, v2, v3}, Lzh;-><init>(Lxh4;B)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lhca;->t:Lvca;

    .line 56
    .line 57
    new-instance v3, La5;

    .line 58
    .line 59
    invoke-direct {v3, v0, p0}, La5;-><init>(Ljava/lang/String;Lui4;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v2, v3}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object v1

    .line 66
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v4}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-static {p1, v0}, Luca;->m(Lwca;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lexh;->d(Z)Lfzb;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p1, p0}, Luca;->p(Lwca;Lfzb;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lzh;

    .line 84
    .line 85
    const/16 v0, 0xd

    .line 86
    .line 87
    invoke-direct {p0, v2, v0}, Lzh;-><init>(Lxh4;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v3, p0}, Luca;->b(Lwca;Ljava/lang/String;Lxh4;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
