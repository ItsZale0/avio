.class public final synthetic Lkn8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Laq8;

.field public final synthetic b:Lcq8;

.field public final synthetic c:Lk47;

.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Laq8;Lcq8;Lk47;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkn8;->a:Laq8;

    .line 5
    .line 6
    iput-object p2, p0, Lkn8;->b:Lcq8;

    .line 7
    .line 8
    iput-object p3, p0, Lkn8;->c:Lk47;

    .line 9
    .line 10
    iput-byte p4, p0, Lkn8;->d:B

    .line 11
    .line 12
    iput p5, p0, Lkn8;->e:I

    .line 13
    .line 14
    iput-byte p6, p0, Lkn8;->f:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lkn8;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lkn8;->a:Laq8;

    .line 18
    .line 19
    iget-object v1, p0, Lkn8;->b:Lcq8;

    .line 20
    .line 21
    iget-object v2, p0, Lkn8;->c:Lk47;

    .line 22
    .line 23
    iget-byte v3, p0, Lkn8;->d:B

    .line 24
    .line 25
    iget-byte v6, p0, Lkn8;->f:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lmn8;->f(Laq8;Lcq8;Lk47;ILq12;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lu8c;->a:Lu8c;

    .line 31
    .line 32
    return-object p0
.end method
