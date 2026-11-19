.class public final synthetic Lgy0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lfq6;

.field public final synthetic I:Z

.field public final synthetic J:Lxh4;

.field public final synthetic K:Lxh4;

.field public final synthetic L:I

.field public final synthetic M:I

.field public final synthetic a:Lxj8;

.field public final synthetic b:Lrj8;

.field public final synthetic c:Lwi8;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lk47;


# direct methods
.method public synthetic constructor <init>(Lxj8;Lrj8;Lwi8;Lzh4;Lzh4;Lk47;Lfq6;ZLxh4;Lxh4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgy0;->a:Lxj8;

    .line 5
    .line 6
    iput-object p2, p0, Lgy0;->b:Lrj8;

    .line 7
    .line 8
    iput-object p3, p0, Lgy0;->c:Lwi8;

    .line 9
    .line 10
    iput-object p4, p0, Lgy0;->d:Lzh4;

    .line 11
    .line 12
    iput-object p5, p0, Lgy0;->e:Lzh4;

    .line 13
    .line 14
    iput-object p6, p0, Lgy0;->f:Lk47;

    .line 15
    .line 16
    iput-object p7, p0, Lgy0;->H:Lfq6;

    .line 17
    .line 18
    iput-boolean p8, p0, Lgy0;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Lgy0;->J:Lxh4;

    .line 21
    .line 22
    iput-object p10, p0, Lgy0;->K:Lxh4;

    .line 23
    .line 24
    iput p11, p0, Lgy0;->L:I

    .line 25
    .line 26
    iput p12, p0, Lgy0;->M:I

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
    iget p1, p0, Lgy0;->L:I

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
    iget p1, p0, Lgy0;->M:I

    .line 18
    .line 19
    invoke-static {p1}, Llv2;->p0(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-object v0, p0, Lgy0;->a:Lxj8;

    .line 24
    .line 25
    iget-object v1, p0, Lgy0;->b:Lrj8;

    .line 26
    .line 27
    iget-object v2, p0, Lgy0;->c:Lwi8;

    .line 28
    .line 29
    iget-object v3, p0, Lgy0;->d:Lzh4;

    .line 30
    .line 31
    iget-object v4, p0, Lgy0;->e:Lzh4;

    .line 32
    .line 33
    iget-object v5, p0, Lgy0;->f:Lk47;

    .line 34
    .line 35
    iget-object v6, p0, Lgy0;->H:Lfq6;

    .line 36
    .line 37
    iget-boolean v7, p0, Lgy0;->I:Z

    .line 38
    .line 39
    iget-object v8, p0, Lgy0;->J:Lxh4;

    .line 40
    .line 41
    iget-object v9, p0, Lgy0;->K:Lxh4;

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lr6i;->q(Lxj8;Lrj8;Lwi8;Lzh4;Lzh4;Lk47;Lfq6;ZLxh4;Lxh4;Lq12;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lu8c;->a:Lu8c;

    .line 47
    .line 48
    return-object p0
.end method
