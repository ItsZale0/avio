.class public final Lbzb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ldd4;

.field public final b:Lde4;

.field public final c:J

.field public final d:J

.field public final e:F


# direct methods
.method public synthetic constructor <init>(Ldd4;Lde4;JJ)V
    .locals 8

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    .line 18
    invoke-direct/range {v0 .. v7}, Lbzb;-><init>(Ldd4;Lde4;JJF)V

    return-void
.end method

.method public constructor <init>(Ldd4;Lde4;JJF)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbzb;->a:Ldd4;

    .line 8
    .line 9
    iput-object p2, p0, Lbzb;->b:Lde4;

    .line 10
    .line 11
    iput-wide p3, p0, Lbzb;->c:J

    .line 12
    .line 13
    iput-wide p5, p0, Lbzb;->d:J

    .line 14
    .line 15
    iput p7, p0, Lbzb;->e:F

    .line 16
    .line 17
    return-void
.end method
