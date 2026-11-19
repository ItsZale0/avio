.class public final synthetic Lbo1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:I

.field public final synthetic a:Lfg8;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lfg8;


# direct methods
.method public synthetic constructor <init>(Lfg8;IIIILfg8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbo1;->a:Lfg8;

    .line 5
    .line 6
    iput p2, p0, Lbo1;->b:I

    .line 7
    .line 8
    iput p3, p0, Lbo1;->c:I

    .line 9
    .line 10
    iput p4, p0, Lbo1;->d:I

    .line 11
    .line 12
    iput p5, p0, Lbo1;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lbo1;->f:Lfg8;

    .line 15
    .line 16
    iput p7, p0, Lbo1;->H:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Leg8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget v1, p0, Lbo1;->c:I

    .line 8
    .line 9
    iget v2, p0, Lbo1;->d:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    iget v2, p0, Lbo1;->b:I

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Laq2;->x(III)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lbo1;->a:Lfg8;

    .line 19
    .line 20
    iget v2, p0, Lbo1;->e:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1, v1, v0, v2, v3}, Leg8;->k(Lfg8;IIF)V

    .line 24
    .line 25
    .line 26
    iget v0, v1, Lfg8;->b:I

    .line 27
    .line 28
    add-int/2addr v2, v0

    .line 29
    iget-object v0, p0, Lbo1;->f:Lfg8;

    .line 30
    .line 31
    iget p0, p0, Lbo1;->H:I

    .line 32
    .line 33
    invoke-virtual {p1, v0, p0, v2, v3}, Leg8;->k(Lfg8;IIF)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lu8c;->a:Lu8c;

    .line 37
    .line 38
    return-object p0
.end method
