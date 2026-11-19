.class public final synthetic Lneb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lneb;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lneb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lneb;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ldx;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lm85;

    .line 5
    .line 6
    check-cast p3, Lq12;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p1, p2, 0x30

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    move-object p1, p3

    .line 25
    check-cast p1, Lsk4;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p2, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 40
    .line 41
    const/16 p4, 0x90

    .line 42
    .line 43
    if-eq p1, p4, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    :goto_1
    and-int/lit8 p4, p2, 0x1

    .line 49
    .line 50
    move-object v5, p3

    .line 51
    check-cast v5, Lsk4;

    .line 52
    .line 53
    invoke-virtual {v5, p4, p1}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const/high16 p1, 0x40000000    # 2.0f

    .line 60
    .line 61
    iget p3, p0, Lneb;->a:F

    .line 62
    .line 63
    div-float/2addr p3, p1

    .line 64
    sget-object p1, Lh47;->b:Lh47;

    .line 65
    .line 66
    invoke-static {p1, p3}, Lxra;->p(Lk47;F)Lk47;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    shr-int/lit8 p2, p2, 0x3

    .line 71
    .line 72
    and-int/lit8 v6, p2, 0xe

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    iget-object v1, p0, Lneb;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-wide v3, p0, Lneb;->c:J

    .line 78
    .line 79
    invoke-static/range {v0 .. v7}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 87
    .line 88
    return-object p0
.end method
