.class public final Lsr7;
.super Lef4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final A:Lj82;

.field public static final B:Lj82;

.field public static final C:J

.field public static final D:Lpw9;


# instance fields
.field public final o:Lgr6;

.field public final p:Lpw9;

.field public final q:Lpw9;

.field public final r:Lpw9;

.field public s:Ljavax/net/ssl/SSLSocketFactory;

.field public final t:Lj82;

.field public final u:I

.field public v:J

.field public final w:J

.field public x:I

.field public y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-class v0, Lsr7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    new-instance v0, Li82;

    .line 11
    .line 12
    sget-object v1, Lj82;->e:Lj82;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Li82;-><init>(Lj82;)V

    .line 15
    .line 16
    .line 17
    sget-object v9, Lfj1;->Q:Lfj1;

    .line 18
    .line 19
    sget-object v10, Lfj1;->R:Lfj1;

    .line 20
    .line 21
    sget-object v2, Lfj1;->J:Lfj1;

    .line 22
    .line 23
    sget-object v3, Lfj1;->L:Lfj1;

    .line 24
    .line 25
    sget-object v4, Lfj1;->K:Lfj1;

    .line 26
    .line 27
    sget-object v5, Lfj1;->M:Lfj1;

    .line 28
    .line 29
    sget-object v6, Lfj1;->O:Lfj1;

    .line 30
    .line 31
    sget-object v7, Lfj1;->N:Lfj1;

    .line 32
    .line 33
    sget-object v8, Lfj1;->P:Lfj1;

    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Lfj1;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v0, v8}, Li82;->a([Lfj1;)V

    .line 40
    .line 41
    .line 42
    sget-object v8, Lrwb;->b:Lrwb;

    .line 43
    .line 44
    sget-object v9, Lrwb;->c:Lrwb;

    .line 45
    .line 46
    filled-new-array {v8, v9}, [Lrwb;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v0, v8}, Li82;->c([Lrwb;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Li82;->b()V

    .line 54
    .line 55
    .line 56
    new-instance v8, Lj82;

    .line 57
    .line 58
    invoke-direct {v8, v0}, Lj82;-><init>(Li82;)V

    .line 59
    .line 60
    .line 61
    sput-object v8, Lsr7;->A:Lj82;

    .line 62
    .line 63
    new-instance v0, Li82;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Li82;-><init>(Lj82;)V

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v7}, [Lfj1;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Li82;->a([Lfj1;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v9}, [Lrwb;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Li82;->c([Lrwb;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Li82;->b()V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lj82;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lj82;-><init>(Li82;)V

    .line 88
    .line 89
    .line 90
    sput-object v1, Lsr7;->B:Lj82;

    .line 91
    .line 92
    const-wide v0, 0x132f4579c980000L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    sput-wide v0, Lsr7;->C:J

    .line 98
    .line 99
    new-instance v0, Lox5;

    .line 100
    .line 101
    const/16 v1, 0x12

    .line 102
    .line 103
    invoke-direct {v0, v1}, Lox5;-><init>(B)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lpw9;

    .line 107
    .line 108
    const/16 v2, 0x17

    .line 109
    .line 110
    invoke-direct {v1, v0, v2}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lsr7;->D:Lpw9;

    .line 114
    .line 115
    sget-object v0, Lqwb;->a:Lqwb;

    .line 116
    .line 117
    sget-object v1, Lqwb;->b:Lqwb;

    .line 118
    .line 119
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc3c;->c:Lpw9;

    .line 5
    .line 6
    iput-object v0, p0, Lsr7;->p:Lpw9;

    .line 7
    .line 8
    sget-object v0, Lsr7;->D:Lpw9;

    .line 9
    .line 10
    iput-object v0, p0, Lsr7;->q:Lpw9;

    .line 11
    .line 12
    sget-object v0, Liv4;->q:Lbo4;

    .line 13
    .line 14
    new-instance v1, Lpw9;

    .line 15
    .line 16
    const/16 v2, 0x17

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lsr7;->r:Lpw9;

    .line 22
    .line 23
    sget-object v0, Lds7;->c:Lds7;

    .line 24
    .line 25
    instance-of v0, v0, Lcs7;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lsr7;->A:Lj82;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lsr7;->B:Lj82;

    .line 33
    .line 34
    :goto_0
    iput-object v0, p0, Lsr7;->t:Lj82;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput v0, p0, Lsr7;->u:I

    .line 38
    .line 39
    const-wide v0, 0x7fffffffffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v0, p0, Lsr7;->v:J

    .line 45
    .line 46
    sget-wide v0, Liv4;->l:J

    .line 47
    .line 48
    iput-wide v0, p0, Lsr7;->w:J

    .line 49
    .line 50
    const v0, 0xffff

    .line 51
    .line 52
    .line 53
    iput v0, p0, Lsr7;->x:I

    .line 54
    .line 55
    const/high16 v0, 0x400000

    .line 56
    .line 57
    iput v0, p0, Lsr7;->y:I

    .line 58
    .line 59
    const v0, 0x7fffffff

    .line 60
    .line 61
    .line 62
    iput v0, p0, Lsr7;->z:I

    .line 63
    .line 64
    new-instance v0, Lgr6;

    .line 65
    .line 66
    new-instance v1, Lpw9;

    .line 67
    .line 68
    const/16 v2, 0x11

    .line 69
    .line 70
    invoke-direct {v1, p0, v2}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lesi;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lesi;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, p1, v1, v2}, Lgr6;-><init>(Ljava/lang/String;Lpw9;Lesi;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lsr7;->o:Lgr6;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final F0()Lcdc;
    .locals 0

    .line 1
    iget-object p0, p0, Lsr7;->o:Lgr6;

    .line 2
    .line 3
    return-object p0
.end method
