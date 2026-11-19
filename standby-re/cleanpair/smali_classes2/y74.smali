.class public final synthetic Ly74;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:I

.field public final synthetic I:Ld36;

.field public final synthetic J:I

.field public final synthetic K:[I

.field public final synthetic a:[I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[Lfg8;

.field public final synthetic f:Lz74;


# direct methods
.method public synthetic constructor <init>([IIII[Lfg8;Lz74;ILd36;I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly74;->a:[I

    .line 5
    .line 6
    iput p2, p0, Ly74;->b:I

    .line 7
    .line 8
    iput p3, p0, Ly74;->c:I

    .line 9
    .line 10
    iput p4, p0, Ly74;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ly74;->e:[Lfg8;

    .line 13
    .line 14
    iput-object p6, p0, Ly74;->f:Lz74;

    .line 15
    .line 16
    iput p7, p0, Ly74;->H:I

    .line 17
    .line 18
    iput-object p8, p0, Ly74;->I:Ld36;

    .line 19
    .line 20
    iput p9, p0, Ly74;->J:I

    .line 21
    .line 22
    iput-object p10, p0, Ly74;->K:[I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Leg8;

    .line 2
    .line 3
    iget-object v0, p0, Ly74;->a:[I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Ly74;->b:I

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget v1, p0, Ly74;->c:I

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_1
    iget v3, p0, Ly74;->d:I

    .line 17
    .line 18
    if-ge v2, v3, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Ly74;->e:[Lfg8;

    .line 21
    .line 22
    aget-object v8, v3, v2

    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8}, Lfg8;->J()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    instance-of v4, v3, Ljy9;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    check-cast v3, Ljy9;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    :goto_2
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v3, Ljy9;->c:Lwqh;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    :goto_3
    move-object v4, v3

    .line 46
    goto :goto_4

    .line 47
    :cond_2
    iget-object v3, p0, Ly74;->f:Lz74;

    .line 48
    .line 49
    iget-object v3, v3, Lz74;->d:Lsj2;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :goto_4
    invoke-virtual {v8}, Lfg8;->j0()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget v5, p0, Ly74;->H:I

    .line 57
    .line 58
    iget-object v7, p0, Ly74;->I:Ld36;

    .line 59
    .line 60
    iget v9, p0, Ly74;->J:I

    .line 61
    .line 62
    invoke-virtual/range {v4 .. v9}, Lwqh;->i(IILd36;Lfg8;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/2addr v3, v0

    .line 67
    sub-int v4, v2, v1

    .line 68
    .line 69
    iget-object v5, p0, Ly74;->K:[I

    .line 70
    .line 71
    aget v4, v5, v4

    .line 72
    .line 73
    invoke-static {p1, v8, v4, v3}, Leg8;->l(Leg8;Lfg8;II)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 80
    .line 81
    return-object p0
.end method
