.class public final synthetic Luk3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lfg8;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lfg8;IJIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luk3;->a:Lfg8;

    .line 5
    .line 6
    iput p2, p0, Luk3;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Luk3;->c:J

    .line 9
    .line 10
    iput p5, p0, Luk3;->d:I

    .line 11
    .line 12
    iput p6, p0, Luk3;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Leg8;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x20

    .line 8
    .line 9
    iget-wide v1, p0, Luk3;->c:J

    .line 10
    .line 11
    shr-long v3, v1, p1

    .line 12
    .line 13
    long-to-int p1, v3

    .line 14
    iget v3, p0, Luk3;->b:I

    .line 15
    .line 16
    sub-int/2addr v3, p1

    .line 17
    div-int/lit8 v3, v3, 0x2

    .line 18
    .line 19
    const-wide v4, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v1, v4

    .line 25
    long-to-int p1, v1

    .line 26
    iget v1, p0, Luk3;->d:I

    .line 27
    .line 28
    sub-int/2addr v1, p1

    .line 29
    div-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    new-instance v4, Lxk3;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iget v2, p0, Luk3;->e:F

    .line 35
    .line 36
    invoke-direct {v4, v2, p1}, Lxk3;-><init>(FB)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    iget-object p0, p0, Luk3;->a:Lfg8;

    .line 41
    .line 42
    move v2, v3

    .line 43
    move v3, v1

    .line 44
    move-object v1, p0

    .line 45
    invoke-static/range {v0 .. v5}, Leg8;->y(Leg8;Lfg8;IILzh4;I)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lu8c;->a:Lu8c;

    .line 49
    .line 50
    return-object p0
.end method
