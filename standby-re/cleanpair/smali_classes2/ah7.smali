.class public final synthetic Lah7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic I:Lzh4;

.field public final synthetic J:Lxh4;

.field public final synthetic K:Lbh7;

.field public final synthetic L:I

.field public final synthetic M:S

.field public final synthetic a:Lvg7;

.field public final synthetic b:Lk47;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lvg7;Lk47;Lzh4;Lzh4;Lzh4;Lzh4;Lzh4;Lzh4;Lxh4;Lbh7;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lah7;->a:Lvg7;

    .line 5
    .line 6
    iput-object p2, p0, Lah7;->b:Lk47;

    .line 7
    .line 8
    iput-object p3, p0, Lah7;->c:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Lah7;->d:Lzh4;

    .line 11
    .line 12
    iput-object p5, p0, Lah7;->e:Lzh4;

    .line 13
    .line 14
    iput-object p6, p0, Lah7;->f:Lzh4;

    .line 15
    .line 16
    iput-object p7, p0, Lah7;->H:Lzh4;

    .line 17
    .line 18
    iput-object p8, p0, Lah7;->I:Lzh4;

    .line 19
    .line 20
    iput-object p9, p0, Lah7;->J:Lxh4;

    .line 21
    .line 22
    iput-object p10, p0, Lah7;->K:Lbh7;

    .line 23
    .line 24
    iput p11, p0, Lah7;->L:I

    .line 25
    .line 26
    iput-short p12, p0, Lah7;->M:S

    .line 27
    .line 28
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
    iget p1, p0, Lah7;->L:I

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
    iget-object v0, p0, Lah7;->a:Lvg7;

    .line 18
    .line 19
    iget-object v1, p0, Lah7;->b:Lk47;

    .line 20
    .line 21
    iget-object v2, p0, Lah7;->c:Lzh4;

    .line 22
    .line 23
    iget-object v3, p0, Lah7;->d:Lzh4;

    .line 24
    .line 25
    iget-object v4, p0, Lah7;->e:Lzh4;

    .line 26
    .line 27
    iget-object v5, p0, Lah7;->f:Lzh4;

    .line 28
    .line 29
    iget-object v6, p0, Lah7;->H:Lzh4;

    .line 30
    .line 31
    iget-object v7, p0, Lah7;->I:Lzh4;

    .line 32
    .line 33
    iget-object v8, p0, Lah7;->J:Lxh4;

    .line 34
    .line 35
    iget-object v9, p0, Lah7;->K:Lbh7;

    .line 36
    .line 37
    iget-short v12, p0, Lah7;->M:S

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Ln9i;->a(Lvg7;Lk47;Lzh4;Lzh4;Lzh4;Lzh4;Lzh4;Lzh4;Lxh4;Lbh7;Lq12;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lu8c;->a:Lu8c;

    .line 43
    .line 44
    return-object p0
.end method
