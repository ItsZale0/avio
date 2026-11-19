.class public final synthetic Lysa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lpi4;

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic a:Lzsa;

.field public final synthetic b:Luta;

.field public final synthetic c:Lk47;

.field public final synthetic d:Z

.field public final synthetic e:Lusa;

.field public final synthetic f:Lni4;


# direct methods
.method public synthetic constructor <init>(Lzsa;Luta;Lk47;ZLusa;Lni4;Lpi4;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lysa;->a:Lzsa;

    .line 5
    .line 6
    iput-object p2, p0, Lysa;->b:Luta;

    .line 7
    .line 8
    iput-object p3, p0, Lysa;->c:Lk47;

    .line 9
    .line 10
    iput-boolean p4, p0, Lysa;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lysa;->e:Lusa;

    .line 13
    .line 14
    iput-object p6, p0, Lysa;->f:Lni4;

    .line 15
    .line 16
    iput-object p7, p0, Lysa;->H:Lpi4;

    .line 17
    .line 18
    iput p8, p0, Lysa;->I:F

    .line 19
    .line 20
    iput p9, p0, Lysa;->J:F

    .line 21
    .line 22
    iput p10, p0, Lysa;->K:I

    .line 23
    .line 24
    iput p11, p0, Lysa;->L:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lysa;->K:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget p1, p0, Lysa;->L:I

    .line 18
    .line 19
    invoke-static {p1}, Llv2;->p0(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Lysa;->a:Lzsa;

    .line 24
    .line 25
    iget-object v1, p0, Lysa;->b:Luta;

    .line 26
    .line 27
    iget-object v2, p0, Lysa;->c:Lk47;

    .line 28
    .line 29
    iget-boolean v3, p0, Lysa;->d:Z

    .line 30
    .line 31
    iget-object v4, p0, Lysa;->e:Lusa;

    .line 32
    .line 33
    iget-object v5, p0, Lysa;->f:Lni4;

    .line 34
    .line 35
    iget-object v6, p0, Lysa;->H:Lpi4;

    .line 36
    .line 37
    iget v7, p0, Lysa;->I:F

    .line 38
    .line 39
    iget v8, p0, Lysa;->J:F

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v11}, Lzsa;->c(Luta;Lk47;ZLusa;Lni4;Lpi4;FFLq12;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lu8c;->a:Lu8c;

    .line 45
    .line 46
    return-object p0
.end method
