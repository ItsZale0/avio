.class public final synthetic Lzeb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzeb;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lzeb;->b:I

    .line 7
    .line 8
    iput p3, p0, Lzeb;->c:I

    .line 9
    .line 10
    iput p4, p0, Lzeb;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Leg8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzeb;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    add-int/lit8 v3, v1, 0x1

    .line 24
    .line 25
    if-ltz v1, :cond_0

    .line 26
    .line 27
    check-cast v2, Lfg8;

    .line 28
    .line 29
    iget v4, v2, Lfg8;->a:I

    .line 30
    .line 31
    iget v5, p0, Lzeb;->b:I

    .line 32
    .line 33
    sub-int/2addr v5, v4

    .line 34
    div-int/lit8 v5, v5, 0x2

    .line 35
    .line 36
    iget v4, p0, Lzeb;->d:I

    .line 37
    .line 38
    mul-int/2addr v1, v4

    .line 39
    iget v4, p0, Lzeb;->c:I

    .line 40
    .line 41
    add-int/2addr v1, v4

    .line 42
    invoke-static {p1, v2, v5, v1}, Leg8;->o(Leg8;Lfg8;II)V

    .line 43
    .line 44
    .line 45
    move v1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Laq2;->v0()V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    throw p0

    .line 52
    :cond_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 53
    .line 54
    return-object p0
.end method
