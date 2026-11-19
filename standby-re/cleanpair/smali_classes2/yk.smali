.class public final synthetic Lyk;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Ljk;


# direct methods
.method public synthetic constructor <init>(JFIZJLjk;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lyk;->a:J

    .line 5
    .line 6
    iput p3, p0, Lyk;->b:F

    .line 7
    .line 8
    iput p4, p0, Lyk;->c:I

    .line 9
    .line 10
    iput-boolean p5, p0, Lyk;->d:Z

    .line 11
    .line 12
    iput-wide p6, p0, Lyk;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lyk;->f:Ljk;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Llv2;->p0(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-wide v0, p0, Lyk;->a:J

    .line 15
    .line 16
    iget v2, p0, Lyk;->b:F

    .line 17
    .line 18
    iget v3, p0, Lyk;->c:I

    .line 19
    .line 20
    iget-boolean v4, p0, Lyk;->d:Z

    .line 21
    .line 22
    iget-wide v5, p0, Lyk;->e:J

    .line 23
    .line 24
    iget-object v7, p0, Lyk;->f:Ljk;

    .line 25
    .line 26
    invoke-static/range {v0 .. v9}, Lhvh;->j(JFIZJLjk;Lq12;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lu8c;->a:Lu8c;

    .line 30
    .line 31
    return-object p0
.end method
