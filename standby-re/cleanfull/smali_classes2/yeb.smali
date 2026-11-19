.class public final Lyeb;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:B

.field public final synthetic b:C

.field public final synthetic c:Lew;

.field public final synthetic d:Lg4c;

.field public final synthetic e:Lyb7;


# direct methods
.method public constructor <init>(CLew;Lg4c;Lyb7;Lxc2;)V
    .locals 0

    .line 1
    iput-char p1, p0, Lyeb;->b:C

    .line 2
    .line 3
    iput-object p2, p0, Lyeb;->c:Lew;

    .line 4
    .line 5
    iput-object p3, p0, Lyeb;->d:Lg4c;

    .line 6
    .line 7
    iput-object p4, p0, Lyeb;->e:Lyb7;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 6

    .line 1
    new-instance v0, Lyeb;

    .line 2
    .line 3
    iget-object v3, p0, Lyeb;->d:Lg4c;

    .line 4
    .line 5
    iget-object v4, p0, Lyeb;->e:Lyb7;

    .line 6
    .line 7
    iget-char v1, p0, Lyeb;->b:C

    .line 8
    .line 9
    iget-object v2, p0, Lyeb;->c:Lew;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lyeb;-><init>(CLew;Lg4c;Lyb7;Lxc2;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyeb;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyeb;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyeb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lyeb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lie2;->a:Lie2;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lyeb;->e:Lyb7;

    .line 32
    .line 33
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ll48;

    .line 38
    .line 39
    iget-object v0, v0, Ll48;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Character;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-char v4, p0, Lyeb;->b:C

    .line 48
    .line 49
    if-eq v4, v0, :cond_4

    .line 50
    .line 51
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ll48;

    .line 56
    .line 57
    iget-object v0, v0, Ll48;->b:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v5, Ljava/lang/Character;

    .line 60
    .line 61
    invoke-direct {v5, v4}, Ljava/lang/Character;-><init>(C)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Ll48;

    .line 65
    .line 66
    invoke-direct {v4, v0, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v4}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/lang/Float;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 76
    .line 77
    .line 78
    iput-byte v2, p0, Lyeb;->a:B

    .line 79
    .line 80
    iget-object v0, p0, Lyeb;->c:Lew;

    .line 81
    .line 82
    invoke-virtual {v0, p0, p1}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eq p1, v3, :cond_3

    .line 87
    .line 88
    :goto_0
    new-instance v5, Ljava/lang/Float;

    .line 89
    .line 90
    const/high16 p1, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 93
    .line 94
    .line 95
    iput-byte v1, p0, Lyeb;->a:B

    .line 96
    .line 97
    iget-object v4, p0, Lyeb;->c:Lew;

    .line 98
    .line 99
    iget-object v6, p0, Lyeb;->d:Lg4c;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/16 v9, 0xc

    .line 103
    .line 104
    move-object v8, p0

    .line 105
    invoke-static/range {v4 .. v9}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v3, :cond_4

    .line 110
    .line 111
    :cond_3
    return-object v3

    .line 112
    :cond_4
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 113
    .line 114
    return-object p0
.end method
