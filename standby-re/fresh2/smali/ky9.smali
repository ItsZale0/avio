.class public abstract Lky9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lmy9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmy9;

    .line 2
    .line 3
    sget-object v1, Lig2;->a:Lod0;

    .line 4
    .line 5
    sget-object v2, Lwq1;->L:Lnv0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lmy9;-><init>(Lpd0;Lnv0;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lky9;->a:Lmy9;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lpd0;Lnv0;Lq12;I)Lmy9;
    .locals 5

    .line 1
    sget-object v0, Lig2;->a:Lod0;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lwq1;->L:Lnv0;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p2, Lsk4;

    .line 18
    .line 19
    const p0, -0x40015a57

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lsk4;->E0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lsk4;->D()V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lky9;->a:Lmy9;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    check-cast p2, Lsk4;

    .line 32
    .line 33
    const v0, -0x400093a0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lsk4;->E0(I)V

    .line 37
    .line 38
    .line 39
    and-int/lit8 v0, p3, 0xe

    .line 40
    .line 41
    xor-int/lit8 v0, v0, 0x6

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v3, 0x4

    .line 46
    if-le v0, v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    :cond_1
    and-int/lit8 v0, p3, 0x6

    .line 55
    .line 56
    if-ne v0, v3, :cond_3

    .line 57
    .line 58
    :cond_2
    move v0, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v0, v1

    .line 61
    :goto_0
    and-int/lit8 v3, p3, 0x70

    .line 62
    .line 63
    xor-int/lit8 v3, v3, 0x30

    .line 64
    .line 65
    const/16 v4, 0x20

    .line 66
    .line 67
    if-le v3, v4, :cond_4

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    :cond_4
    and-int/lit8 p3, p3, 0x30

    .line 76
    .line 77
    if-ne p3, v4, :cond_6

    .line 78
    .line 79
    :cond_5
    move v1, v2

    .line 80
    :cond_6
    or-int/2addr v0, v1

    .line 81
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-nez v0, :cond_7

    .line 86
    .line 87
    sget-object v0, Lo12;->a:Lwq1;

    .line 88
    .line 89
    if-ne p3, v0, :cond_8

    .line 90
    .line 91
    :cond_7
    new-instance p3, Lmy9;

    .line 92
    .line 93
    invoke-direct {p3, p0, p1}, Lmy9;-><init>(Lpd0;Lnv0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_8
    check-cast p3, Lmy9;

    .line 100
    .line 101
    invoke-virtual {p2}, Lsk4;->D()V

    .line 102
    .line 103
    .line 104
    return-object p3
.end method
