.class public final Lu30;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final f:Lu30;


# instance fields
.field public final a:Lxh4;

.field public b:Lt30;

.field public c:J

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu30;

    .line 2
    .line 3
    invoke-direct {v0}, Lu30;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu30;->f:Lu30;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lk6;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lu30;->a:Lxh4;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lt30;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lu30;->b:Lt30;

    .line 2
    .line 3
    iget-object p1, p0, Lu30;->a:Lxh4;

    .line 4
    .line 5
    invoke-interface {p1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lu30;->c:J

    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu30;->a:Lxh4;

    .line 2
    .line 3
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    iput-object v0, p0, Lu30;->e:Ljava/lang/Long;

    .line 10
    .line 11
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lu30;->d:Ljava/lang/Long;

    .line 3
    .line 4
    iput-object v0, p0, Lu30;->e:Ljava/lang/Long;

    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu30;->a:Lxh4;

    .line 2
    .line 3
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    iput-object v0, p0, Lu30;->d:Ljava/lang/Long;

    .line 10
    .line 11
    return-void
.end method

.method public final e(Z)Lt30;
    .locals 11

    .line 1
    iget-object v0, p0, Lu30;->a:Lxh4;

    .line 2
    .line 3
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lu30;->b:Lt30;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-wide v4, p0, Lu30;->c:J

    .line 19
    .line 20
    sub-long v4, v0, v4

    .line 21
    .line 22
    const-wide/16 v6, 0x7d0

    .line 23
    .line 24
    cmp-long v4, v4, v6

    .line 25
    .line 26
    if-lez v4, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :cond_1
    iget-object v4, p0, Lu30;->d:Ljava/lang/Long;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const-wide/16 v6, 0x1388

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    sub-long v9, v0, v9

    .line 42
    .line 43
    cmp-long v4, v9, v6

    .line 44
    .line 45
    if-gtz v4, :cond_2

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v4, v8

    .line 50
    :goto_0
    iget-object v9, p0, Lu30;->e:Ljava/lang/Long;

    .line 51
    .line 52
    if-eqz v9, :cond_3

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    sub-long/2addr v0, v9

    .line 59
    cmp-long v0, v0, v6

    .line 60
    .line 61
    if-lez v0, :cond_4

    .line 62
    .line 63
    :cond_3
    move v5, v8

    .line 64
    :cond_4
    iput-object v3, p0, Lu30;->b:Lt30;

    .line 65
    .line 66
    iput-object v3, p0, Lu30;->d:Ljava/lang/Long;

    .line 67
    .line 68
    iput-object v3, p0, Lu30;->e:Ljava/lang/Long;

    .line 69
    .line 70
    if-nez v2, :cond_7

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    sget-object p0, Lt30;->c:Lt30;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    if-nez v5, :cond_6

    .line 78
    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    sget-object p0, Lt30;->b:Lt30;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_6
    return-object v3

    .line 85
    :cond_7
    return-object v2
.end method
