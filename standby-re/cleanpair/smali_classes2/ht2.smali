.class public final synthetic Lht2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lys2;

.field public final synthetic a:Lk47;

.field public final synthetic b:J

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lzs2;

.field public final synthetic e:Lj81;

.field public final synthetic f:Lmh5;


# direct methods
.method public synthetic constructor <init>(Lk47;JLzh4;Lzs2;Lj81;Lmh5;Lys2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lht2;->a:Lk47;

    .line 5
    .line 6
    iput-wide p2, p0, Lht2;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lht2;->c:Lzh4;

    .line 9
    .line 10
    iput-object p5, p0, Lht2;->d:Lzs2;

    .line 11
    .line 12
    iput-object p6, p0, Lht2;->e:Lj81;

    .line 13
    .line 14
    iput-object p7, p0, Lht2;->f:Lmh5;

    .line 15
    .line 16
    iput-object p8, p0, Lht2;->H:Lys2;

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
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Llv2;->p0(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lht2;->a:Lk47;

    .line 15
    .line 16
    iget-wide v1, p0, Lht2;->b:J

    .line 17
    .line 18
    iget-object v3, p0, Lht2;->c:Lzh4;

    .line 19
    .line 20
    iget-object v4, p0, Lht2;->d:Lzs2;

    .line 21
    .line 22
    iget-object v5, p0, Lht2;->e:Lj81;

    .line 23
    .line 24
    iget-object v6, p0, Lht2;->f:Lmh5;

    .line 25
    .line 26
    iget-object v7, p0, Lht2;->H:Lys2;

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Lhu2;->n(Lk47;JLzh4;Lzs2;Lj81;Lmh5;Lys2;Lq12;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lu8c;->a:Lu8c;

    .line 32
    .line 33
    return-object p0
.end method
