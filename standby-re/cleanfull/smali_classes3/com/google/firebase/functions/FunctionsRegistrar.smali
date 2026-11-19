.class public final Lcom/google/firebase/functions/FunctionsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/google/firebase/functions/FunctionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Lfy1;",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "bk4",
        "com.google.firebase-firebase-functions"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lbk4;

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fn"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbk4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/functions/FunctionsRegistrar;->Companion:Lbk4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lw79;Lw79;Lj2e;)Lzj4;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/firebase/functions/FunctionsRegistrar;->getComponents$lambda$0(Lw79;Lw79;Lry1;)Lzj4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getComponents$lambda$0(Lw79;Lw79;Lry1;)Lzj4;
    .locals 12

    .line 1
    sget-object v0, Lzb3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-class v1, Landroid/content/Context;

    .line 7
    .line 8
    invoke-interface {p2, v1}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    const-class v2, Lf24;

    .line 18
    .line 19
    invoke-interface {p2, v2}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v2, Lf24;

    .line 27
    .line 28
    invoke-interface {p2, p0}, Lry1;->l(Lw79;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-interface {p2, p1}, Lry1;->l(Lw79;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    const-class v3, Lni5;

    .line 47
    .line 48
    invoke-interface {p2, v3}, Lry1;->f(Ljava/lang/Class;)Lm59;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-class v4, Lv14;

    .line 56
    .line 57
    invoke-interface {p2, v4}, Lry1;->f(Ljava/lang/Class;)Lm59;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-class v5, Lsj5;

    .line 65
    .line 66
    invoke-interface {p2, v5}, Lry1;->q(Ljava/lang/Class;)Lew7;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lyj4;->a(Ljava/lang/Object;)Lyj4;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v2}, Lyj4;->a(Ljava/lang/Object;)Lyj4;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v7, Lyj4;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {v7, v1, v2}, Lyj4;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Lyj4;->a(Ljava/lang/Object;)Lyj4;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v4}, Lyj4;->a(Ljava/lang/Object;)Lyj4;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {p2}, Lyj4;->a(Ljava/lang/Object;)Lyj4;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p0}, Lyj4;->a(Ljava/lang/Object;)Lyj4;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    new-instance p0, Lq04;

    .line 104
    .line 105
    invoke-direct {p0, v1, v2, p2, v9}, Lq04;-><init>(Lyj4;Lyj4;Lyj4;Lyj4;)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lzb3;

    .line 109
    .line 110
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, v8, Lzb3;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p0, v8, Lzb3;->a:Ltv3;

    .line 116
    .line 117
    invoke-static {p1}, Lyj4;->a(Ljava/lang/Object;)Lyj4;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    new-instance v5, Los1;

    .line 122
    .line 123
    const/4 v11, 0x6

    .line 124
    invoke-direct/range {v5 .. v11}, Los1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    new-instance p0, Lak4;

    .line 128
    .line 129
    invoke-direct {p0, v5}, Lak4;-><init>(Los1;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Lyj4;->a(Ljava/lang/Object;)Lyj4;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance p1, Lyj4;

    .line 137
    .line 138
    const/4 p2, 0x1

    .line 139
    invoke-direct {p1, p0, p2}, Lyj4;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Lzb3;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lzb3;->b:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p1, p0, Lzb3;->a:Ltv3;

    .line 150
    .line 151
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lzj4;

    .line 156
    .line 157
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfy1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lw79;

    .line 2
    .line 3
    const-class v0, Lme6;

    .line 4
    .line 5
    const-class v1, Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lw79;

    .line 11
    .line 12
    const-class v2, Lh8c;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const-class v1, Lzj4;

    .line 18
    .line 19
    invoke-static {v1}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "fire-fn"

    .line 24
    .line 25
    iput-object v2, v1, Ley1;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-class v3, Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v3}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Ley1;->a(Lg23;)V

    .line 34
    .line 35
    .line 36
    const-class v3, Lf24;

    .line 37
    .line 38
    invoke-static {v3}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Ley1;->a(Lg23;)V

    .line 43
    .line 44
    .line 45
    const-class v3, Lni5;

    .line 46
    .line 47
    invoke-static {v3}, Lg23;->b(Ljava/lang/Class;)Lg23;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Ley1;->a(Lg23;)V

    .line 52
    .line 53
    .line 54
    const-class v3, Lv14;

    .line 55
    .line 56
    invoke-static {v3}, Lg23;->e(Ljava/lang/Class;)Lg23;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Ley1;->a(Lg23;)V

    .line 61
    .line 62
    .line 63
    const-class v3, Lsj5;

    .line 64
    .line 65
    invoke-static {v3}, Lg23;->a(Ljava/lang/Class;)Lg23;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Ley1;->a(Lg23;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lg23;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-direct {v3, p0, v4, v5}, Lg23;-><init>(Lw79;II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ley1;->a(Lg23;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lg23;

    .line 83
    .line 84
    invoke-direct {v3, v0, v4, v5}, Lg23;-><init>(Lw79;II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ley1;->a(Lg23;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lyv0;

    .line 91
    .line 92
    const/4 v4, 0x7

    .line 93
    invoke-direct {v3, p0, v0, v4}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    iput-object v3, v1, Ley1;->f:Lvy1;

    .line 97
    .line 98
    invoke-virtual {v1}, Ley1;->b()Lfy1;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v0, "23.0.0"

    .line 103
    .line 104
    invoke-static {v2, v0}, Lt21;->n(Ljava/lang/String;Ljava/lang/String;)Lfy1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    filled-new-array {p0, v0}, [Lfy1;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
