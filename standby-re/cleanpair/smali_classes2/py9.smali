.class public final synthetic Lpy9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcq8;

.field public final synthetic c:F

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ZLcq8;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpy9;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lpy9;->b:Lcq8;

    .line 7
    .line 8
    iput p3, p0, Lpy9;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lpy9;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lq12;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v6, p1

    .line 20
    check-cast v6, Lsk4;

    .line 21
    .line 22
    invoke-virtual {v6, p2, v0}, Lsk4;->t0(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-boolean p1, p0, Lpy9;->a:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lzjf;->d()Lm85;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_1
    move-object v1, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static {}, Ljch;->a()Lm85;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    iget-object p1, p0, Lpy9;->b:Lcq8;

    .line 44
    .line 45
    iget-wide v2, p1, Lcq8;->d:J

    .line 46
    .line 47
    iget-wide p1, p1, Lcq8;->a:J

    .line 48
    .line 49
    iget v0, p0, Lpy9;->c:F

    .line 50
    .line 51
    invoke-static {v0, v2, v3, p1, p2}, Llv2;->T(FJJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    iget-boolean p0, p0, Lpy9;->d:Z

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    const/high16 p0, 0x42000000    # 32.0f

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    const/high16 p0, 0x42400000    # 48.0f

    .line 63
    .line 64
    :goto_3
    sget-object p1, Lh47;->b:Lh47;

    .line 65
    .line 66
    invoke-static {p1, p0}, Lxra;->p(Lk47;F)Lk47;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/16 v7, 0x30

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static/range {v1 .. v8}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 79
    .line 80
    .line 81
    :goto_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 82
    .line 83
    return-object p0
.end method
