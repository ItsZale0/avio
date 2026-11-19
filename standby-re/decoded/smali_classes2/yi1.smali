.class public final Lyi1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Le08;

.field public final synthetic a:Lgz1;

.field public final synthetic b:Lxpb;

.field public final synthetic c:J

.field public final synthetic d:Lni1;

.field public final synthetic e:Z

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lgz1;Lxpb;JLni1;ZFLe08;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyi1;->a:Lgz1;

    .line 5
    .line 6
    iput-object p2, p0, Lyi1;->b:Lxpb;

    .line 7
    .line 8
    iput-wide p3, p0, Lyi1;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lyi1;->d:Lni1;

    .line 11
    .line 12
    iput-boolean p6, p0, Lyi1;->e:Z

    .line 13
    .line 14
    iput p7, p0, Lyi1;->f:F

    .line 15
    .line 16
    iput-object p8, p0, Lyi1;->H:Le08;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lq12;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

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
    move-object v11, p1

    .line 20
    check-cast v11, Lsk4;

    .line 21
    .line 22
    invoke-virtual {v11, p2, v0}, Lsk4;->t0(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-boolean p1, p0, Lyi1;->e:Z

    .line 29
    .line 30
    iget-object p2, p0, Lyi1;->d:Lni1;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-wide v0, p2, Lni1;->c:J

    .line 35
    .line 36
    iget-wide p1, p2, Lni1;->d:J

    .line 37
    .line 38
    :goto_1
    move-wide v7, p1

    .line 39
    move-wide v5, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-wide v0, p2, Lni1;->g:J

    .line 42
    .line 43
    iget-wide p1, p2, Lni1;->h:J

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_2
    iget-object v10, p0, Lyi1;->H:Le08;

    .line 47
    .line 48
    const/16 v12, 0x6000

    .line 49
    .line 50
    iget-object v1, p0, Lyi1;->a:Lgz1;

    .line 51
    .line 52
    iget-object v2, p0, Lyi1;->b:Lxpb;

    .line 53
    .line 54
    iget-wide v3, p0, Lyi1;->c:J

    .line 55
    .line 56
    iget v9, p0, Lyi1;->f:F

    .line 57
    .line 58
    invoke-static/range {v1 .. v12}, Lcj1;->c(Lgz1;Lxpb;JJJFLe08;Lq12;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 63
    .line 64
    .line 65
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 66
    .line 67
    return-object p0
.end method
