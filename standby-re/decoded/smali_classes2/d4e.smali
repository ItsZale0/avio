.class public final Ld4e;
.super Lgud;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final transient H:Z

.field public final transient I:I

.field public final transient f:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lwod;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Ld4e;->f:[Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p1, p0, Ld4e;->H:Z

    .line 8
    .line 9
    iput p2, p0, Ld4e;->I:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld4e;->I:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lig2;->h0(II)V

    .line 4
    .line 5
    .line 6
    shl-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    iget-boolean v0, p0, Ld4e;->H:Z

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    iget-object p0, p0, Ld4e;->f:[Ljava/lang/Object;

    .line 12
    .line 13
    aget-object p0, p0, p1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Ld4e;->I:I

    .line 2
    .line 3
    return p0
.end method
