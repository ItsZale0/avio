.class public final Ldib;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldib;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lq12;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    sget-object v0, Ld87;->f:Ld87;

    .line 12
    .line 13
    iget p0, p0, Ldib;->a:I

    .line 14
    .line 15
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lxhb;

    .line 20
    .line 21
    new-instance p1, Lvy2;

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    invoke-direct {p1, p0, p2}, Lvy2;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lh47;->b:Lh47;

    .line 28
    .line 29
    invoke-static {p0, p1}, Ljwe;->C(Lk47;Lpi4;)Lk47;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    const/16 v2, 0xc00

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual/range {v0 .. v6}, Ld87;->j(FIJLq12;Lk47;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lu8c;->a:Lu8c;

    .line 42
    .line 43
    return-object p0
.end method
