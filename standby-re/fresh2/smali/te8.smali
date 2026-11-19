.class public final Lte8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfi6;


# instance fields
.field public final synthetic a:Ll5c;

.field public final synthetic b:Lwe8;


# direct methods
.method public constructor <init>(Lwe8;Ll5c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lte8;->b:Lwe8;

    .line 5
    .line 6
    iput-object p2, p0, Lte8;->a:Ll5c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lu82;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lte8;->b:Lwe8;

    .line 2
    .line 3
    iget-object v1, v0, Lwe8;->q:Lwl7;

    .line 4
    .line 5
    iget-object v2, p1, Lu82;->a:Lt82;

    .line 6
    .line 7
    sget-object v3, Lt82;->e:Lt82;

    .line 8
    .line 9
    if-eq v2, v3, :cond_2

    .line 10
    .line 11
    sget-object v3, Lt82;->d:Lt82;

    .line 12
    .line 13
    sget-object v4, Lt82;->c:Lt82;

    .line 14
    .line 15
    if-eq v2, v4, :cond_0

    .line 16
    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Lwl7;->L()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v5, v0, Lwe8;->s:Lt82;

    .line 23
    .line 24
    if-ne v5, v4, :cond_4

    .line 25
    .line 26
    sget-object v4, Lt82;->a:Lt82;

    .line 27
    .line 28
    if-ne v2, v4, :cond_3

    .line 29
    .line 30
    :cond_2
    return-void

    .line 31
    :cond_3
    if-ne v2, v3, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Lwe8;->R()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_8

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq v3, v4, :cond_7

    .line 45
    .line 46
    const/4 p0, 0x2

    .line 47
    if-eq v3, p0, :cond_6

    .line 48
    .line 49
    const/4 p0, 0x3

    .line 50
    if-ne v3, p0, :cond_5

    .line 51
    .line 52
    new-instance p0, Lve8;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lve8;-><init>(Lwe8;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    const-string p0, "Unsupported state:"

    .line 59
    .line 60
    invoke-static {v2, p0}, Lfw7;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_6
    new-instance p0, Lai6;

    .line 65
    .line 66
    iget-object p1, p1, Lu82;->b:Lq7b;

    .line 67
    .line 68
    invoke-static {p1}, Lci6;->a(Lq7b;)Lci6;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Lai6;-><init>(Lci6;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    new-instance p1, Lai6;

    .line 77
    .line 78
    new-instance v3, Lci6;

    .line 79
    .line 80
    const-string v4, "subchannel"

    .line 81
    .line 82
    iget-object p0, p0, Lte8;->a:Ll5c;

    .line 83
    .line 84
    invoke-static {p0, v4}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v4, Lq7b;->e:Lq7b;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct {v3, p0, v4, v5}, Lci6;-><init>(Ll5c;Lq7b;Z)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, v3}, Lai6;-><init>(Lci6;)V

    .line 94
    .line 95
    .line 96
    move-object p0, p1

    .line 97
    goto :goto_0

    .line 98
    :cond_8
    new-instance p0, Lai6;

    .line 99
    .line 100
    sget-object p1, Lwe8;->t:Lci6;

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lai6;-><init>(Lci6;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iput-object v2, v0, Lwe8;->s:Lt82;

    .line 106
    .line 107
    invoke-virtual {v1, v2, p0}, Lwl7;->U(Lt82;Lei6;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
