.class public final Lpfg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyp7;


# static fields
.field public static final a:Lpfg;

.field public static final b:Lox3;

.field public static final c:Lox3;

.field public static final d:Lox3;

.field public static final e:Lox3;

.field public static final f:Lox3;

.field public static final g:Lox3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpfg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpfg;->a:Lpfg;

    .line 7
    .line 8
    new-instance v0, Li3f;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Li3f;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lq5f;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lc1c;->n(Ljava/lang/Class;Li3f;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lox3;

    .line 21
    .line 22
    invoke-static {v0}, Lk36;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "maxMs"

    .line 27
    .line 28
    invoke-direct {v2, v0, v3}, Lox3;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lpfg;->b:Lox3;

    .line 32
    .line 33
    new-instance v0, Li3f;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v2}, Li3f;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lc1c;->n(Ljava/lang/Class;Li3f;)Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lox3;

    .line 44
    .line 45
    invoke-static {v0}, Lk36;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v3, "minMs"

    .line 50
    .line 51
    invoke-direct {v2, v0, v3}, Lox3;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lpfg;->c:Lox3;

    .line 55
    .line 56
    new-instance v0, Li3f;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v0, v2}, Li3f;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lc1c;->n(Ljava/lang/Class;Li3f;)Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lox3;

    .line 67
    .line 68
    invoke-static {v0}, Lk36;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v3, "avgMs"

    .line 73
    .line 74
    invoke-direct {v2, v0, v3}, Lox3;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v2, Lpfg;->d:Lox3;

    .line 78
    .line 79
    new-instance v0, Li3f;

    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    invoke-direct {v0, v2}, Li3f;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lc1c;->n(Ljava/lang/Class;Li3f;)Ljava/util/HashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v2, Lox3;

    .line 90
    .line 91
    invoke-static {v0}, Lk36;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v3, "firstQuartileMs"

    .line 96
    .line 97
    invoke-direct {v2, v0, v3}, Lox3;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v2, Lpfg;->e:Lox3;

    .line 101
    .line 102
    new-instance v0, Li3f;

    .line 103
    .line 104
    const/4 v2, 0x5

    .line 105
    invoke-direct {v0, v2}, Li3f;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, Lc1c;->n(Ljava/lang/Class;Li3f;)Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Lox3;

    .line 113
    .line 114
    invoke-static {v0}, Lk36;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v3, "medianMs"

    .line 119
    .line 120
    invoke-direct {v2, v0, v3}, Lox3;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v2, Lpfg;->f:Lox3;

    .line 124
    .line 125
    new-instance v0, Li3f;

    .line 126
    .line 127
    const/4 v2, 0x6

    .line 128
    invoke-direct {v0, v2}, Li3f;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0}, Lc1c;->n(Ljava/lang/Class;Li3f;)Ljava/util/HashMap;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lox3;

    .line 136
    .line 137
    invoke-static {v0}, Lk36;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v2, "thirdQuartileMs"

    .line 142
    .line 143
    invoke-direct {v1, v0, v2}, Lox3;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v1, Lpfg;->g:Lox3;

    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lnsh;

    .line 2
    .line 3
    check-cast p2, Lzp7;

    .line 4
    .line 5
    sget-object p0, Lpfg;->b:Lox3;

    .line 6
    .line 7
    iget-object v0, p1, Lnsh;->a:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lpfg;->c:Lox3;

    .line 13
    .line 14
    iget-object v0, p1, Lnsh;->b:Ljava/lang/Long;

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lpfg;->d:Lox3;

    .line 20
    .line 21
    iget-object v0, p1, Lnsh;->c:Ljava/lang/Long;

    .line 22
    .line 23
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lpfg;->e:Lox3;

    .line 27
    .line 28
    iget-object v0, p1, Lnsh;->d:Ljava/lang/Long;

    .line 29
    .line 30
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lpfg;->f:Lox3;

    .line 34
    .line 35
    iget-object v0, p1, Lnsh;->e:Ljava/lang/Long;

    .line 36
    .line 37
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 38
    .line 39
    .line 40
    sget-object p0, Lpfg;->g:Lox3;

    .line 41
    .line 42
    iget-object p1, p1, Lnsh;->f:Ljava/lang/Long;

    .line 43
    .line 44
    invoke-interface {p2, p0, p1}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 45
    .line 46
    .line 47
    return-void
.end method
