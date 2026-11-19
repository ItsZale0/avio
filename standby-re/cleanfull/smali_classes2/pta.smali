.class public final synthetic Lpta;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lfg8;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lfg8;

.field public final synthetic e:I

.field public final synthetic f:Lfi9;


# direct methods
.method public synthetic constructor <init>(Lfg8;IILfg8;ILfi9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpta;->a:Lfg8;

    .line 5
    .line 6
    iput p2, p0, Lpta;->b:I

    .line 7
    .line 8
    iput p3, p0, Lpta;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lpta;->d:Lfg8;

    .line 11
    .line 12
    iput p5, p0, Lpta;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lpta;->f:Lfi9;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Leg8;

    .line 2
    .line 3
    iget-object v0, p0, Lpta;->a:Lfg8;

    .line 4
    .line 5
    iget v1, p0, Lpta;->b:I

    .line 6
    .line 7
    iget v2, p0, Lpta;->c:I

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Leg8;->o(Leg8;Lfg8;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lpta;->f:Lfi9;

    .line 13
    .line 14
    iget v0, v0, Lfi9;->a:I

    .line 15
    .line 16
    iget-object v1, p0, Lpta;->d:Lfg8;

    .line 17
    .line 18
    iget p0, p0, Lpta;->e:I

    .line 19
    .line 20
    invoke-static {p1, v1, p0, v0}, Leg8;->o(Leg8;Lfg8;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lu8c;->a:Lu8c;

    .line 24
    .line 25
    return-object p0
.end method
