.class public final synthetic Lc73;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic a:Li95;

.field public final synthetic b:Llmc;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Li95;


# direct methods
.method public synthetic constructor <init>(Li95;Llmc;Lzh4;ZZLi95;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc73;->a:Li95;

    .line 5
    .line 6
    iput-object p2, p0, Lc73;->b:Llmc;

    .line 7
    .line 8
    iput-object p3, p0, Lc73;->c:Lzh4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lc73;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lc73;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lc73;->f:Li95;

    .line 15
    .line 16
    iput-object p7, p0, Lc73;->H:Lzh4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lz86;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lho2;

    .line 7
    .line 8
    const/16 v1, 0x12

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lho2;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lc73;->a:Li95;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v10, Lyc;

    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    invoke-direct {v10, v0, v3, v2}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lw40;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-direct {v0, v3, v2}, Lw40;-><init>(Ljava/util/List;B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ld73;

    .line 34
    .line 35
    iget-object v4, p0, Lc73;->b:Llmc;

    .line 36
    .line 37
    iget-object v5, p0, Lc73;->c:Lzh4;

    .line 38
    .line 39
    iget-boolean v6, p0, Lc73;->d:Z

    .line 40
    .line 41
    iget-boolean v7, p0, Lc73;->e:Z

    .line 42
    .line 43
    iget-object v8, p0, Lc73;->f:Li95;

    .line 44
    .line 45
    iget-object v9, p0, Lc73;->H:Lzh4;

    .line 46
    .line 47
    invoke-direct/range {v2 .. v9}, Ld73;-><init>(Ljava/util/List;Llmc;Lzh4;ZZLi95;Lzh4;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lgz1;

    .line 51
    .line 52
    const v3, 0x2fd4df92

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-direct {p0, v3, v4, v2}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1, v10, v0, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lu8c;->a:Lu8c;

    .line 63
    .line 64
    return-object p0
.end method
