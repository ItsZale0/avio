.class public final synthetic Lxc6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lk47;

.field public final synthetic I:I

.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(JIIJFLzh4;Lk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lxc6;->a:J

    .line 5
    .line 6
    iput p3, p0, Lxc6;->b:I

    .line 7
    .line 8
    iput p4, p0, Lxc6;->c:I

    .line 9
    .line 10
    iput-wide p5, p0, Lxc6;->d:J

    .line 11
    .line 12
    iput p7, p0, Lxc6;->e:F

    .line 13
    .line 14
    iput-object p8, p0, Lxc6;->f:Lzh4;

    .line 15
    .line 16
    iput-object p9, p0, Lxc6;->H:Lk47;

    .line 17
    .line 18
    iput p10, p0, Lxc6;->I:I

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
    iget p1, p0, Lxc6;->I:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-wide v0, p0, Lxc6;->a:J

    .line 18
    .line 19
    iget v2, p0, Lxc6;->b:I

    .line 20
    .line 21
    iget v3, p0, Lxc6;->c:I

    .line 22
    .line 23
    iget-wide v4, p0, Lxc6;->d:J

    .line 24
    .line 25
    iget v6, p0, Lxc6;->e:F

    .line 26
    .line 27
    iget-object v7, p0, Lxc6;->f:Lzh4;

    .line 28
    .line 29
    iget-object v8, p0, Lxc6;->H:Lk47;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lgwh;->f(JIIJFLzh4;Lk47;Lq12;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lu8c;->a:Lu8c;

    .line 35
    .line 36
    return-object p0
.end method
