.class public final synthetic Lqx7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lkla;

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:I

.field public final synthetic L:S

.field public final synthetic a:Lud1;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lzh5;

.field public final synthetic e:Lk47;

.field public final synthetic f:Lwmb;


# direct methods
.method public synthetic constructor <init>(Lud1;ZZLzh5;Lk47;Lwmb;Lkla;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqx7;->a:Lud1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqx7;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lqx7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqx7;->d:Lzh5;

    .line 11
    .line 12
    iput-object p5, p0, Lqx7;->e:Lk47;

    .line 13
    .line 14
    iput-object p6, p0, Lqx7;->f:Lwmb;

    .line 15
    .line 16
    iput-object p7, p0, Lqx7;->H:Lkla;

    .line 17
    .line 18
    iput p8, p0, Lqx7;->I:F

    .line 19
    .line 20
    iput p9, p0, Lqx7;->J:F

    .line 21
    .line 22
    iput p10, p0, Lqx7;->K:I

    .line 23
    .line 24
    iput-short p11, p0, Lqx7;->L:S

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lqx7;->K:I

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
    iget-object v0, p0, Lqx7;->a:Lud1;

    .line 18
    .line 19
    iget-boolean v1, p0, Lqx7;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lqx7;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lqx7;->d:Lzh5;

    .line 24
    .line 25
    iget-object v4, p0, Lqx7;->e:Lk47;

    .line 26
    .line 27
    iget-object v5, p0, Lqx7;->f:Lwmb;

    .line 28
    .line 29
    iget-object v6, p0, Lqx7;->H:Lkla;

    .line 30
    .line 31
    iget v7, p0, Lqx7;->I:F

    .line 32
    .line 33
    iget v8, p0, Lqx7;->J:F

    .line 34
    .line 35
    iget-short v11, p0, Lqx7;->L:S

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v11}, Lud1;->d(ZZLzh5;Lk47;Lwmb;Lkla;FFLq12;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lu8c;->a:Lu8c;

    .line 41
    .line 42
    return-object p0
.end method
