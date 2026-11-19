.class public final synthetic Lw0b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic I:Lk47;

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Leza;

.field public final synthetic d:I

.field public final synthetic e:Li95;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(ZZLeza;ILi95;Lxh4;Lzh4;Lk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lw0b;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lw0b;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lw0b;->c:Leza;

    .line 9
    .line 10
    iput p4, p0, Lw0b;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lw0b;->e:Li95;

    .line 13
    .line 14
    iput-object p6, p0, Lw0b;->f:Lxh4;

    .line 15
    .line 16
    iput-object p7, p0, Lw0b;->H:Lzh4;

    .line 17
    .line 18
    iput-object p8, p0, Lw0b;->I:Lk47;

    .line 19
    .line 20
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
    iget-boolean v0, p0, Lw0b;->a:Z

    .line 15
    .line 16
    iget-boolean v1, p0, Lw0b;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, Lw0b;->c:Leza;

    .line 19
    .line 20
    iget v3, p0, Lw0b;->d:I

    .line 21
    .line 22
    iget-object v4, p0, Lw0b;->e:Li95;

    .line 23
    .line 24
    iget-object v5, p0, Lw0b;->f:Lxh4;

    .line 25
    .line 26
    iget-object v6, p0, Lw0b;->H:Lzh4;

    .line 27
    .line 28
    iget-object v7, p0, Lw0b;->I:Lk47;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Ly0b;->f(ZZLeza;ILi95;Lxh4;Lzh4;Lk47;Lq12;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    return-object p0
.end method
