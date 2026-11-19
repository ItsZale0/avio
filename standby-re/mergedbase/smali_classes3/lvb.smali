.class public final synthetic Llvb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lxh4;

.field public final synthetic J:S

.field public final synthetic K:S

.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lhvb;

.field public final synthetic d:Lk47;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(JJLhvb;Lk47;ZZLxh4;Lxh4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Llvb;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Llvb;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Llvb;->c:Lhvb;

    .line 9
    .line 10
    iput-object p6, p0, Llvb;->d:Lk47;

    .line 11
    .line 12
    iput-boolean p7, p0, Llvb;->e:Z

    .line 13
    .line 14
    iput-boolean p8, p0, Llvb;->f:Z

    .line 15
    .line 16
    iput-object p9, p0, Llvb;->H:Lxh4;

    .line 17
    .line 18
    iput-object p10, p0, Llvb;->I:Lxh4;

    .line 19
    .line 20
    iput-short p11, p0, Llvb;->J:S

    .line 21
    .line 22
    iput-short p12, p0, Llvb;->K:S

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget-short p1, p0, Llvb;->J:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-wide v0, p0, Llvb;->a:J

    .line 18
    .line 19
    iget-wide v2, p0, Llvb;->b:J

    .line 20
    .line 21
    iget-object v4, p0, Llvb;->c:Lhvb;

    .line 22
    .line 23
    iget-object v5, p0, Llvb;->d:Lk47;

    .line 24
    .line 25
    iget-boolean v6, p0, Llvb;->e:Z

    .line 26
    .line 27
    iget-boolean v7, p0, Llvb;->f:Z

    .line 28
    .line 29
    iget-object v8, p0, Llvb;->H:Lxh4;

    .line 30
    .line 31
    iget-object v9, p0, Llvb;->I:Lxh4;

    .line 32
    .line 33
    iget-short v12, p0, Llvb;->K:S

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lffa;->c(JJLhvb;Lk47;ZZLxh4;Lxh4;Lq12;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lu8c;->a:Lu8c;

    .line 39
    .line 40
    return-object p0
.end method
