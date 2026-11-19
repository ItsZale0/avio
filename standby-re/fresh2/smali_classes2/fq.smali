.class public final Lfq;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Loca;

.field public final b:S

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J


# direct methods
.method public constructor <init>(Loca;IIIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq;->a:Loca;

    .line 5
    .line 6
    iput-short p2, p0, Lfq;->b:S

    .line 7
    .line 8
    iput p3, p0, Lfq;->c:I

    .line 9
    .line 10
    iput p4, p0, Lfq;->d:I

    .line 11
    .line 12
    iput p5, p0, Lfq;->e:I

    .line 13
    .line 14
    iput-wide p6, p0, Lfq;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-short p0, p0, Lfq;->b:S

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lfq;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lfq;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()Loca;
    .locals 0

    .line 1
    iget-object p0, p0, Lfq;->a:Loca;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lfq;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfq;->f:J

    .line 2
    .line 3
    return-wide v0
.end method
