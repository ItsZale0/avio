.class public final synthetic Lmu6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lvu6;

.field public final synthetic d:J

.field public final synthetic e:Lk47;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(JJLvu6;JLk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lmu6;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lmu6;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lmu6;->c:Lvu6;

    .line 9
    .line 10
    iput-wide p6, p0, Lmu6;->d:J

    .line 11
    .line 12
    iput-object p8, p0, Lmu6;->e:Lk47;

    .line 13
    .line 14
    iput p9, p0, Lmu6;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lmu6;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-wide v0, p0, Lmu6;->a:J

    .line 18
    .line 19
    iget-wide v2, p0, Lmu6;->b:J

    .line 20
    .line 21
    iget-object v4, p0, Lmu6;->c:Lvu6;

    .line 22
    .line 23
    iget-wide v5, p0, Lmu6;->d:J

    .line 24
    .line 25
    iget-object v7, p0, Lmu6;->e:Lk47;

    .line 26
    .line 27
    invoke-static/range {v0 .. v9}, Lc0i;->g(JJLvu6;JLk47;Lq12;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lu8c;->a:Lu8c;

    .line 31
    .line 32
    return-object p0
.end method
