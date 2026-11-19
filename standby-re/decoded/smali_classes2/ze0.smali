.class public Lze0;
.super Lc92;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Lzh4;


# direct methods
.method public constructor <init>(Ljava/util/List;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc92;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lze0;->b:Lzh4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ly47;)Ld16;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lze0;->b:Lzh4;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ld16;

    .line 11
    .line 12
    invoke-static {p0}, Lr06;->x(Ld16;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lt4c;->a()Luk1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lr06;->q(Luk1;)Lww8;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object p1, Lv3b;->V:Lof4;

    .line 36
    .line 37
    invoke-virtual {p1}, Lof4;->i()Lpf4;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0, p1}, Lr06;->A(Ld16;Lpf4;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    sget-object p1, Lv3b;->W:Lof4;

    .line 48
    .line 49
    invoke-virtual {p1}, Lof4;->i()Lpf4;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Lr06;->A(Ld16;Lpf4;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    sget-object p1, Lv3b;->X:Lof4;

    .line 60
    .line 61
    invoke-virtual {p1}, Lof4;->i()Lpf4;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p0, p1}, Lr06;->A(Ld16;Lpf4;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    sget-object p1, Lv3b;->Y:Lof4;

    .line 72
    .line 73
    invoke-virtual {p1}, Lof4;->i()Lpf4;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0, p1}, Lr06;->A(Ld16;Lpf4;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    return-object p0
.end method
