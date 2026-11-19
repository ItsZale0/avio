.class public final synthetic Lq81;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic a:I

.field public final synthetic b:Lu71;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Lzc4;

.field public final synthetic f:Lk47;


# direct methods
.method public synthetic constructor <init>(ILu71;FJLzc4;Lk47;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq81;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lq81;->b:Lu71;

    .line 7
    .line 8
    iput p3, p0, Lq81;->c:F

    .line 9
    .line 10
    iput-wide p4, p0, Lq81;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lq81;->e:Lzc4;

    .line 13
    .line 14
    iput-object p7, p0, Lq81;->f:Lk47;

    .line 15
    .line 16
    iput-boolean p8, p0, Lq81;->H:Z

    .line 17
    .line 18
    iput-boolean p9, p0, Lq81;->I:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lq12;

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
    move-result v10

    .line 14
    iget v0, p0, Lq81;->a:I

    .line 15
    .line 16
    iget-object v1, p0, Lq81;->b:Lu71;

    .line 17
    .line 18
    iget v2, p0, Lq81;->c:F

    .line 19
    .line 20
    iget-wide v3, p0, Lq81;->d:J

    .line 21
    .line 22
    iget-object v5, p0, Lq81;->e:Lzc4;

    .line 23
    .line 24
    iget-object v6, p0, Lq81;->f:Lk47;

    .line 25
    .line 26
    iget-boolean v7, p0, Lq81;->H:Z

    .line 27
    .line 28
    iget-boolean v8, p0, Lq81;->I:Z

    .line 29
    .line 30
    invoke-static/range {v0 .. v10}, Lhxd;->d(ILu71;FJLzc4;Lk47;ZZLq12;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    return-object p0
.end method
