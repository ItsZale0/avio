.class public final synthetic Lv9a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lkw6;

.field public final synthetic c:Lw9a;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkw6;Lw9a;ILjava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv9a;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lv9a;->b:Lkw6;

    .line 7
    .line 8
    iput-object p3, p0, Lv9a;->c:Lw9a;

    .line 9
    .line 10
    iput p4, p0, Lv9a;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lv9a;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput p6, p0, Lv9a;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Leg8;

    .line 2
    .line 3
    iget-object v0, p0, Lv9a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    iget v4, p0, Lv9a;->f:I

    .line 12
    .line 13
    if-ge v3, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lfg8;

    .line 20
    .line 21
    iget v6, v5, Lfg8;->b:I

    .line 22
    .line 23
    sub-int/2addr v4, v6

    .line 24
    div-int/lit8 v4, v4, 0x2

    .line 25
    .line 26
    invoke-static {p1, v5, v2, v4}, Leg8;->l(Leg8;Lfg8;II)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget v0, Lx9a;->c:F

    .line 33
    .line 34
    iget-object v1, p0, Lv9a;->b:Lkw6;

    .line 35
    .line 36
    invoke-interface {v1, v0}, La23;->B0(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/high16 v3, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-interface {v1, v3}, La23;->B0(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    iget-object v0, p0, Lv9a;->c:Lw9a;

    .line 48
    .line 49
    iget-object v0, v0, Lw9a;->c:Lew;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget v0, p0, Lv9a;->d:I

    .line 65
    .line 66
    :goto_1
    add-int/2addr v1, v0

    .line 67
    iget-object p0, p0, Lv9a;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_2
    if-ge v2, v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lfg8;

    .line 80
    .line 81
    iget v5, v3, Lfg8;->b:I

    .line 82
    .line 83
    sub-int v5, v4, v5

    .line 84
    .line 85
    div-int/lit8 v5, v5, 0x2

    .line 86
    .line 87
    invoke-static {p1, v3, v1, v5}, Leg8;->l(Leg8;Lfg8;II)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 94
    .line 95
    return-object p0
.end method
