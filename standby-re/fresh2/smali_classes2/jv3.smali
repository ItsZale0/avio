.class public final synthetic Ljv3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:I

.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lk47;


# direct methods
.method public synthetic constructor <init>(ZJZJLzh4;Lk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljv3;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Ljv3;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Ljv3;->c:Z

    .line 9
    .line 10
    iput-wide p5, p0, Ljv3;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Ljv3;->e:Lzh4;

    .line 13
    .line 14
    iput-object p8, p0, Ljv3;->f:Lk47;

    .line 15
    .line 16
    iput p9, p0, Ljv3;->H:I

    .line 17
    .line 18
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
    iget p1, p0, Ljv3;->H:I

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
    iget-boolean v0, p0, Ljv3;->a:Z

    .line 18
    .line 19
    iget-wide v1, p0, Ljv3;->b:J

    .line 20
    .line 21
    iget-boolean v3, p0, Ljv3;->c:Z

    .line 22
    .line 23
    iget-wide v4, p0, Ljv3;->d:J

    .line 24
    .line 25
    iget-object v6, p0, Ljv3;->e:Lzh4;

    .line 26
    .line 27
    iget-object v7, p0, Ljv3;->f:Lk47;

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Ly3i;->a(ZJZJLzh4;Lk47;Lq12;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lu8c;->a:Lu8c;

    .line 33
    .line 34
    return-object p0
.end method
