.class public final synthetic La2c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lf2c;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lf2c;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La2c;->a:Lf2c;

    .line 5
    .line 6
    iput p2, p0, La2c;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, La2c;->a:Lf2c;

    .line 8
    .line 9
    invoke-virtual {p1}, Lf2c;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p1, Lf2c;->h:Lu58;

    .line 14
    .line 15
    if-nez v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {v3}, Lu58;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide/high16 v6, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long v2, v4, v6

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lu58;->i(J)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, Lf2c;->a:Lzb7;

    .line 31
    .line 32
    iget-object v2, v2, Lzb7;->a:Lw58;

    .line 33
    .line 34
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v3}, Lu58;->h()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    sub-long/2addr v0, v2

    .line 44
    const/4 v2, 0x0

    .line 45
    iget p0, p0, La2c;->b:F

    .line 46
    .line 47
    cmpg-float v2, p0, v2

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    long-to-double v0, v0

    .line 52
    float-to-double v3, p0

    .line 53
    div-double/2addr v0, v3

    .line 54
    invoke-static {v0, v1}, Lfu6;->m0(D)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    :cond_1
    iget-object p0, p1, Lf2c;->b:Lf2c;

    .line 59
    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    iget-object p0, p1, Lf2c;->g:Lu58;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Lu58;->i(J)V

    .line 65
    .line 66
    .line 67
    :cond_2
    if-nez v2, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 p0, 0x0

    .line 72
    :goto_0
    invoke-virtual {p1, v0, v1, p0}, Lf2c;->h(JZ)V

    .line 73
    .line 74
    .line 75
    :cond_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 76
    .line 77
    return-object p0
.end method
