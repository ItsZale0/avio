.class public final synthetic Lz63;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic I:B

.field public final synthetic a:Llmc;

.field public final synthetic b:Li95;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Z

.field public final synthetic e:Lk47;

.field public final synthetic f:Li95;


# direct methods
.method public synthetic constructor <init>(Llmc;Li95;Lzh4;ZLk47;Li95;Lzh4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz63;->a:Llmc;

    .line 5
    .line 6
    iput-object p2, p0, Lz63;->b:Li95;

    .line 7
    .line 8
    iput-object p3, p0, Lz63;->c:Lzh4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lz63;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lz63;->e:Lk47;

    .line 13
    .line 14
    iput-object p6, p0, Lz63;->f:Li95;

    .line 15
    .line 16
    iput-object p7, p0, Lz63;->H:Lzh4;

    .line 17
    .line 18
    iput-byte p9, p0, Lz63;->I:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xc31

    .line 10
    .line 11
    invoke-static {p1}, Llv2;->p0(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v0, p0, Lz63;->a:Llmc;

    .line 16
    .line 17
    iget-object v1, p0, Lz63;->b:Li95;

    .line 18
    .line 19
    iget-object v2, p0, Lz63;->c:Lzh4;

    .line 20
    .line 21
    iget-boolean v3, p0, Lz63;->d:Z

    .line 22
    .line 23
    iget-object v4, p0, Lz63;->e:Lk47;

    .line 24
    .line 25
    iget-object v5, p0, Lz63;->f:Li95;

    .line 26
    .line 27
    iget-object v6, p0, Lz63;->H:Lzh4;

    .line 28
    .line 29
    iget-byte v9, p0, Lz63;->I:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lfwh;->d(Llmc;Li95;Lzh4;ZLk47;Li95;Lzh4;Lq12;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lu8c;->a:Lu8c;

    .line 35
    .line 36
    return-object p0
.end method
