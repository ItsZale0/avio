.class public final synthetic Lnu6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:B

.field public final synthetic a:F

.field public final synthetic b:Lvu6;

.field public final synthetic c:Lk47;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:S


# direct methods
.method public synthetic constructor <init>(FLvu6;Lk47;JFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnu6;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lnu6;->b:Lvu6;

    .line 7
    .line 8
    iput-object p3, p0, Lnu6;->c:Lk47;

    .line 9
    .line 10
    iput-wide p4, p0, Lnu6;->d:J

    .line 11
    .line 12
    iput p6, p0, Lnu6;->e:F

    .line 13
    .line 14
    iput-short p7, p0, Lnu6;->f:S

    .line 15
    .line 16
    iput-byte p8, p0, Lnu6;->H:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lnu6;->f:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget v0, p0, Lnu6;->a:F

    .line 18
    .line 19
    iget-object v1, p0, Lnu6;->b:Lvu6;

    .line 20
    .line 21
    iget-object v2, p0, Lnu6;->c:Lk47;

    .line 22
    .line 23
    iget-wide v3, p0, Lnu6;->d:J

    .line 24
    .line 25
    iget v5, p0, Lnu6;->e:F

    .line 26
    .line 27
    iget-byte v8, p0, Lnu6;->H:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lc0i;->e(FLvu6;Lk47;JFLq12;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lu8c;->a:Lu8c;

    .line 33
    .line 34
    return-object p0
.end method
