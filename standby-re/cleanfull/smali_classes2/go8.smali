.class public abstract Lgo8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffff5c4dL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lgo8;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff07090bL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lgo8;->b:J

    .line 22
    .line 23
    const-wide v0, 0xfff2f2f2L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lgo8;->c:J

    .line 33
    .line 34
    const-wide v0, 0xff8c8c8cL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lgo8;->d:J

    .line 44
    .line 45
    const-wide v0, 0xff6b6b6bL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    sput-wide v0, Lgo8;->e:J

    .line 55
    .line 56
    const-wide v0, 0xff0f0f0fL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static a(IJ)J
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    return-wide p1

    .line 13
    :cond_0
    const p0, 0x3f266666    # 0.65f

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lls1;->b(FJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_1
    const p0, 0x3ecccccd    # 0.4f

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Lls1;->b(FJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0

    .line 29
    :cond_2
    const p0, 0x3e6147ae    # 0.22f

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1, p2}, Lls1;->b(FJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0

    .line 37
    :cond_3
    const-wide p0, 0xff141618L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Llv2;->k(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    return-wide p0
.end method
