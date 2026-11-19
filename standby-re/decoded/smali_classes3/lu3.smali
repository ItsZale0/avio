.class public final Llu3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lmg0;

.field public final b:Llg0;

.field public c:C

.field public d:J

.field public e:J

.field public f:Lnc5;


# direct methods
.method public constructor <init>(Lmg0;Llg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llu3;->a:Lmg0;

    .line 5
    .line 6
    iput-object p2, p0, Llu3;->b:Llg0;

    .line 7
    .line 8
    const p1, 0xea60

    .line 9
    .line 10
    .line 11
    iput-char p1, p0, Llu3;->c:C

    .line 12
    .line 13
    new-instance p1, Ljava/util/Date;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Llu3;->e:J

    .line 23
    .line 24
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    iput-wide p1, p0, Llu3;->d:J

    .line 27
    .line 28
    return-void
.end method
