.class public final synthetic Lvf7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic a:Lfg8;

.field public final synthetic b:Lfg8;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lfg8;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lfg8;Lfg8;IILfg8;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvf7;->a:Lfg8;

    .line 5
    .line 6
    iput-object p2, p0, Lvf7;->b:Lfg8;

    .line 7
    .line 8
    iput p3, p0, Lvf7;->c:I

    .line 9
    .line 10
    iput p4, p0, Lvf7;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lvf7;->e:Lfg8;

    .line 13
    .line 14
    iput p6, p0, Lvf7;->f:I

    .line 15
    .line 16
    iput p7, p0, Lvf7;->H:I

    .line 17
    .line 18
    iput p8, p0, Lvf7;->I:I

    .line 19
    .line 20
    iput p9, p0, Lvf7;->J:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Leg8;

    .line 2
    .line 3
    iget-object v0, p0, Lvf7;->a:Lfg8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lfg8;->a:I

    .line 8
    .line 9
    iget v2, p0, Lvf7;->I:I

    .line 10
    .line 11
    sub-int/2addr v2, v1

    .line 12
    div-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    iget v1, v0, Lfg8;->b:I

    .line 15
    .line 16
    iget v3, p0, Lvf7;->J:I

    .line 17
    .line 18
    sub-int/2addr v3, v1

    .line 19
    div-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    invoke-static {p1, v0, v2, v3}, Leg8;->o(Leg8;Lfg8;II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lvf7;->b:Lfg8;

    .line 25
    .line 26
    iget v1, p0, Lvf7;->c:I

    .line 27
    .line 28
    iget v2, p0, Lvf7;->d:I

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2}, Leg8;->o(Leg8;Lfg8;II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lvf7;->e:Lfg8;

    .line 34
    .line 35
    iget v1, p0, Lvf7;->f:I

    .line 36
    .line 37
    iget p0, p0, Lvf7;->H:I

    .line 38
    .line 39
    invoke-static {p1, v0, v1, p0}, Leg8;->o(Leg8;Lfg8;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lu8c;->a:Lu8c;

    .line 43
    .line 44
    return-object p0
.end method
