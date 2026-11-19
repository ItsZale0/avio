.class public final synthetic Lu78;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lxh4;


# direct methods
.method public synthetic constructor <init>(IIJLxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu78;->a:I

    .line 5
    .line 6
    iput p2, p0, Lu78;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lu78;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lu78;->d:Lxh4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgf3;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lu78;->a:I

    .line 8
    .line 9
    iget v1, p0, Lu78;->b:I

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lgf3;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-interface {v0}, Lgf3;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const/16 p1, 0x20

    .line 22
    .line 23
    shr-long/2addr v3, p1

    .line 24
    long-to-int p1, v3

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v3, p0, Lu78;->d:Lxh4;

    .line 30
    .line 31
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    mul-float/2addr v3, p1

    .line 42
    const/4 p1, 0x0

    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-static {v3, p1, v4, v1, v2}, Lora;->b(FFIJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    const/4 v10, 0x0

    .line 49
    const/16 v11, 0x7a

    .line 50
    .line 51
    iget-wide v1, p0, Lu78;->c:J

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-static/range {v0 .. v11}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 62
    .line 63
    return-object p0
.end method
