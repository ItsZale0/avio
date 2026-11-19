.class public final synthetic Lc18;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Luka;


# direct methods
.method public synthetic constructor <init>(Lzh4;Luka;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc18;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc18;->b:Lzh4;

    .line 4
    .line 5
    iput-object p2, p0, Lc18;->c:Luka;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lc18;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lc18;->c:Luka;

    .line 6
    .line 7
    iget-object p0, p0, Lc18;->b:Lzh4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lwja;

    .line 13
    .line 14
    iget-boolean v2, v2, Luka;->f:Z

    .line 15
    .line 16
    xor-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lwja;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    new-instance v0, Luja;

    .line 26
    .line 27
    iget-boolean v2, v2, Luka;->e:Z

    .line 28
    .line 29
    xor-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    invoke-direct {v0, v2}, Luja;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    new-instance v0, Lxja;

    .line 39
    .line 40
    iget-boolean v2, v2, Luka;->d:Z

    .line 41
    .line 42
    xor-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    invoke-direct {v0, v2}, Lxja;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_2
    new-instance v0, Ltja;

    .line 52
    .line 53
    iget-boolean v2, v2, Luka;->c:Z

    .line 54
    .line 55
    xor-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ltja;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3
    new-instance v0, Lvja;

    .line 65
    .line 66
    iget-boolean v2, v2, Luka;->b:Z

    .line 67
    .line 68
    xor-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    invoke-direct {v0, v2}, Lvja;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_4
    new-instance v0, Lgka;

    .line 78
    .line 79
    iget-object v2, v2, Luka;->J:Losa;

    .line 80
    .line 81
    iget-boolean v2, v2, Losa;->f:Z

    .line 82
    .line 83
    xor-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    invoke-direct {v0, v2}, Lgka;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_5
    new-instance v0, Lpja;

    .line 93
    .line 94
    iget-object v2, v2, Luka;->J:Losa;

    .line 95
    .line 96
    iget-boolean v2, v2, Losa;->d:Z

    .line 97
    .line 98
    xor-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    invoke-direct {v0, v2}, Lpja;-><init>(Z)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
