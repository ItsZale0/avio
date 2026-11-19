.class public final synthetic Lvda;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(FJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvda;->a:F

    .line 5
    .line 6
    iput-wide p2, p0, Lvda;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lgy;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v5, p2

    .line 26
    check-cast v5, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v5, p3, p1}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lb7i;->e()Lm85;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const p1, 0x3d343958    # 0.044f

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lvda;->a:F

    .line 42
    .line 43
    mul-float/2addr p2, p1

    .line 44
    const p1, 0x3fb33333    # 1.4f

    .line 45
    .line 46
    .line 47
    mul-float/2addr p2, p1

    .line 48
    sget-object p1, Lh47;->b:Lh47;

    .line 49
    .line 50
    invoke-static {p1, p2}, Lxra;->p(Lk47;F)Lk47;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const p2, 0x3ea3d70a    # 0.32f

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lsa5;->k(Lk47;F)Lk47;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/16 v6, 0x30

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v1, 0x0

    .line 65
    iget-wide v3, p0, Lvda;->b:J

    .line 66
    .line 67
    invoke-static/range {v0 .. v7}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 75
    .line 76
    return-object p0
.end method
