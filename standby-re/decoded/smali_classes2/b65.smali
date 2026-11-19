.class public final synthetic Lb65;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:Lc75;

.field public final synthetic a:Lhk7;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lk47;


# direct methods
.method public synthetic constructor <init>(Lhk7;JZLzh4;Lzh4;Lk47;ZZLc75;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb65;->a:Lhk7;

    .line 5
    .line 6
    iput-wide p2, p0, Lb65;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lb65;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Lb65;->d:Lzh4;

    .line 11
    .line 12
    iput-object p6, p0, Lb65;->e:Lzh4;

    .line 13
    .line 14
    iput-object p7, p0, Lb65;->f:Lk47;

    .line 15
    .line 16
    iput-boolean p8, p0, Lb65;->H:Z

    .line 17
    .line 18
    iput-boolean p9, p0, Lb65;->I:Z

    .line 19
    .line 20
    iput-object p10, p0, Lb65;->J:Lc75;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x40000001    # 2.0000002f

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Llv2;->p0(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lb65;->a:Lhk7;

    .line 17
    .line 18
    iget-wide v1, p0, Lb65;->b:J

    .line 19
    .line 20
    iget-boolean v3, p0, Lb65;->c:Z

    .line 21
    .line 22
    iget-object v4, p0, Lb65;->d:Lzh4;

    .line 23
    .line 24
    iget-object v5, p0, Lb65;->e:Lzh4;

    .line 25
    .line 26
    iget-object v6, p0, Lb65;->f:Lk47;

    .line 27
    .line 28
    iget-boolean v7, p0, Lb65;->H:Z

    .line 29
    .line 30
    iget-boolean v8, p0, Lb65;->I:Z

    .line 31
    .line 32
    iget-object v9, p0, Lb65;->J:Lc75;

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Ls65;->g(Lhk7;JZLzh4;Lzh4;Lk47;ZZLc75;Lq12;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lu8c;->a:Lu8c;

    .line 38
    .line 39
    return-object p0
.end method
