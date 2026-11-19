.class public final synthetic Ljg1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lk47;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIJLk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljg1;->a:I

    .line 5
    .line 6
    iput p2, p0, Ljg1;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Ljg1;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Ljg1;->d:Lk47;

    .line 11
    .line 12
    iput p6, p0, Ljg1;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ljg1;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget v0, p0, Ljg1;->a:I

    .line 18
    .line 19
    iget v1, p0, Ljg1;->b:I

    .line 20
    .line 21
    iget-wide v2, p0, Ljg1;->c:J

    .line 22
    .line 23
    iget-object v4, p0, Ljg1;->d:Lk47;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Log1;->d(IIJLk47;Lq12;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lu8c;->a:Lu8c;

    .line 29
    .line 30
    return-object p0
.end method
