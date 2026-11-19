.class public final Lhr8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lgr8;

.field public final b:Lgr8;

.field public c:Ljava/lang/Long;

.field public d:J

.field public final e:J

.field public final f:Lgr8;


# direct methods
.method public constructor <init>(Lgr8;Lgr8;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhr8;->a:Lgr8;

    .line 5
    .line 6
    invoke-static {p1}, Lgr8;->a(Lgr8;)Lgr8;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lhr8;->b:Lgr8;

    .line 11
    .line 12
    sget-object v0, Lyd9;->b:Lz2;

    .line 13
    .line 14
    invoke-virtual {v0}, Lz2;->e()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x3e99999a    # 0.3f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v0, v1

    .line 22
    const v1, 0x3f59999a    # 0.85f

    .line 23
    .line 24
    .line 25
    add-float/2addr v0, v1

    .line 26
    invoke-virtual {p1, p2}, Lgr8;->b(Lgr8;)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/high16 v1, 0x425c0000    # 55.0f

    .line 31
    .line 32
    mul-float/2addr p2, v1

    .line 33
    mul-float/2addr p2, v0

    .line 34
    float-to-long v0, p2

    .line 35
    const-wide/16 v2, 0x5dc

    .line 36
    .line 37
    const-wide/16 v4, 0x1770

    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Laq2;->z(JJJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lhr8;->e:J

    .line 44
    .line 45
    invoke-static {p1}, Lgr8;->a(Lgr8;)Lgr8;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lhr8;->f:Lgr8;

    .line 50
    .line 51
    return-void
.end method
