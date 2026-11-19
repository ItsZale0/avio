.class public final Lnmi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final i:Lnmi;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lxx0;

.field public e:J

.field public f:I

.field public g:Z

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lnmi;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    move-wide v3, v1

    .line 10
    move-wide v5, v1

    .line 11
    move-wide v7, v1

    .line 12
    invoke-direct/range {v0 .. v9}, Lnmi;-><init>(JJJJI)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnmi;->i:Lnmi;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(JJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lnmi;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lnmi;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lnmi;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lnmi;->e:J

    .line 11
    .line 12
    iput p9, p0, Lnmi;->f:I

    .line 13
    .line 14
    new-instance p1, Lxx0;

    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    invoke-direct {p1, p2}, Lxx0;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lnmi;->d:Lxx0;

    .line 21
    .line 22
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide p1, p0, Lnmi;->h:J

    .line 28
    .line 29
    return-void
.end method
