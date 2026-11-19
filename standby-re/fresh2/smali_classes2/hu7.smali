.class public final Lhu7;
.super Lqv7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Lhu7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhu7;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lqv7;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lhu7;->c:Lhu7;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lnk4;Ltc0;Lhua;Lsp2;Lrv7;)V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lnk4;->g(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lmk4;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2}, Lnk4;->g(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of p5, p1, Ldl9;

    .line 14
    .line 15
    if-eqz p5, :cond_0

    .line 16
    .line 17
    move-object p5, p1

    .line 18
    check-cast p5, Ldl9;

    .line 19
    .line 20
    iget-object v0, p4, Lsp2;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lbc7;

    .line 23
    .line 24
    invoke-virtual {v0, p5}, Lbc7;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p4, p4, Lsp2;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p4, Lsb7;

    .line 30
    .line 31
    invoke-virtual {p4, p5}, Lsb7;->a(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget p4, p3, Lhua;->n:I

    .line 35
    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    const-string p4, "Can only append a slot if not current inserting"

    .line 39
    .line 40
    invoke-static {p4}, Lv12;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget p4, p3, Lhua;->i:I

    .line 44
    .line 45
    iget p5, p3, Lhua;->j:I

    .line 46
    .line 47
    invoke-virtual {p3, p0}, Lhua;->c(Lmk4;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    iget-object v0, p3, Lhua;->b:[I

    .line 52
    .line 53
    add-int/lit8 v1, p0, 0x1

    .line 54
    .line 55
    invoke-virtual {p3, v1}, Lhua;->u(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p3, v0, v1}, Lhua;->f([II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p3, Lhua;->i:I

    .line 64
    .line 65
    iput v0, p3, Lhua;->j:I

    .line 66
    .line 67
    invoke-virtual {p3, p2, p0}, Lhua;->B(II)V

    .line 68
    .line 69
    .line 70
    if-lt p4, v0, :cond_2

    .line 71
    .line 72
    add-int/lit8 p4, p4, 0x1

    .line 73
    .line 74
    add-int/lit8 p5, p5, 0x1

    .line 75
    .line 76
    :cond_2
    iget-object p0, p3, Lhua;->c:[Ljava/lang/Object;

    .line 77
    .line 78
    aput-object p1, p0, v0

    .line 79
    .line 80
    iput p4, p3, Lhua;->i:I

    .line 81
    .line 82
    iput p5, p3, Lhua;->j:I

    .line 83
    .line 84
    return-void
.end method
