.class public final Lea6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lna6;

.field public final b:Lna7;

.field public final c:Ly96;

.field public final d:Lsv7;

.field public final e:J

.field public final f:Z

.field public final g:La86;

.field public final h:I

.field public final i:J

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Lhe2;

.field public final n:Z

.field public final o:Ljava/util/List;

.field public final p:Lvt4;

.field public final q:Lda6;

.field public final r:Lem2;

.field public final s:I


# direct methods
.method public constructor <init>(Lna6;Lna7;Ly96;Lsv7;JZLa86;IJIIILhe2;ZLjava/util/List;Lvt4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lea6;->a:Lna6;

    .line 5
    .line 6
    iput-object p2, p0, Lea6;->b:Lna7;

    .line 7
    .line 8
    iput-object p3, p0, Lea6;->c:Ly96;

    .line 9
    .line 10
    iput-object p4, p0, Lea6;->d:Lsv7;

    .line 11
    .line 12
    iput-wide p5, p0, Lea6;->e:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lea6;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lea6;->g:La86;

    .line 17
    .line 18
    iput p9, p0, Lea6;->h:I

    .line 19
    .line 20
    iput-wide p10, p0, Lea6;->i:J

    .line 21
    .line 22
    iput p12, p0, Lea6;->j:I

    .line 23
    .line 24
    iput p13, p0, Lea6;->k:I

    .line 25
    .line 26
    iput p14, p0, Lea6;->l:I

    .line 27
    .line 28
    iput-object p15, p0, Lea6;->m:Lhe2;

    .line 29
    .line 30
    move/from16 p2, p16

    .line 31
    .line 32
    iput-boolean p2, p0, Lea6;->n:Z

    .line 33
    .line 34
    move-object/from16 p2, p17

    .line 35
    .line 36
    iput-object p2, p0, Lea6;->o:Ljava/util/List;

    .line 37
    .line 38
    move-object/from16 p2, p18

    .line 39
    .line 40
    iput-object p2, p0, Lea6;->p:Lvt4;

    .line 41
    .line 42
    new-instance p9, Lda6;

    .line 43
    .line 44
    move-object p10, p0

    .line 45
    move-object p12, p3

    .line 46
    move-object p14, p4

    .line 47
    move p11, p7

    .line 48
    move-object p13, p8

    .line 49
    invoke-direct/range {p9 .. p14}, Lda6;-><init>(Lea6;ZLy96;La86;Lsv7;)V

    .line 50
    .line 51
    .line 52
    iput-object p9, p0, Lea6;->q:Lda6;

    .line 53
    .line 54
    iget-object p1, p1, Lna6;->e:Lem2;

    .line 55
    .line 56
    iput-object p1, p0, Lea6;->r:Lem2;

    .line 57
    .line 58
    iget-object p1, p4, Lsv7;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, [I

    .line 61
    .line 62
    array-length p1, p1

    .line 63
    iput p1, p0, Lea6;->s:I

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Ly96;II)J
    .locals 4

    .line 1
    iget-object p0, p1, Ly96;->b:Lx96;

    .line 2
    .line 3
    iget-object p0, p0, Lx96;->g:Le82;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Le82;->T0(I)Z

    .line 6
    .line 7
    .line 8
    add-int/lit8 p0, p3, 0x1

    .line 9
    .line 10
    int-to-long p1, p3

    .line 11
    const/16 p3, 0x20

    .line 12
    .line 13
    shl-long/2addr p1, p3

    .line 14
    int-to-long v0, p0

    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v0, v2

    .line 21
    or-long/2addr p1, v0

    .line 22
    return-wide p1
.end method
