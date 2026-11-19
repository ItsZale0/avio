.class public final synthetic Lzn1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lfg8;

.field public final synthetic b:I

.field public final synthetic c:Lfg8;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lfg8;ILfg8;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzn1;->a:Lfg8;

    .line 5
    .line 6
    iput p2, p0, Lzn1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lzn1;->c:Lfg8;

    .line 9
    .line 10
    iput p4, p0, Lzn1;->d:I

    .line 11
    .line 12
    iput p5, p0, Lzn1;->e:I

    .line 13
    .line 14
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
    iget-object v0, p0, Lzn1;->a:Lfg8;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget v2, p0, Lzn1;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v0, v1, v2, v3}, Leg8;->k(Lfg8;IIF)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lzn1;->c:Lfg8;

    .line 16
    .line 17
    iget v1, p0, Lzn1;->d:I

    .line 18
    .line 19
    iget p0, p0, Lzn1;->e:I

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, p0, v3}, Leg8;->k(Lfg8;IIF)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lu8c;->a:Lu8c;

    .line 25
    .line 26
    return-object p0
.end method
