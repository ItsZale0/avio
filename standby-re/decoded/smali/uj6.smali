.class public final Luj6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsj6;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Legb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luj6;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Lal5;

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    invoke-direct {p1, p0, v0}, Lal5;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Legb;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Legb;-><init>(Lxh4;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Luj6;->b:Legb;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lxc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ltj6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltj6;

    .line 7
    .line 8
    iget v1, v0, Ltj6;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltj6;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltj6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltj6;-><init>(Luj6;Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltj6;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltj6;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Luj6;->a:Landroid/content/Context;

    .line 49
    .line 50
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 51
    .line 52
    invoke-static {p1, v1}, Lyo;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    sget-object p1, Ldl3;->b:Lc47;

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    sget-object v1, Lhl3;->e:Lhl3;

    .line 62
    .line 63
    invoke-static {p1, v1}, Lwl7;->R(ILhl3;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    new-instance p1, Lob;

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    invoke-direct {p1, p0, v2, v1}, Lob;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 71
    .line 72
    .line 73
    iput v3, v0, Ltj6;->c:I

    .line 74
    .line 75
    invoke-static {v4, v5, p1, v0}, Lbvh;->m(JLni4;Lxc2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p0, Lie2;->a:Lie2;

    .line 80
    .line 81
    if-ne p1, p0, :cond_3

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_3
    :goto_1
    check-cast p1, Landroid/location/Location;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    new-instance p0, Lgcc;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-direct {p0, v0, v1, v2, v3}, Lgcc;-><init>(DD)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_4
    new-instance p0, Ldt4;

    .line 103
    .line 104
    const-string p1, "Gps is not enabled"

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_5
    new-instance p0, Lxj6;

    .line 111
    .line 112
    invoke-direct {p0}, Lxj6;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p0
.end method
