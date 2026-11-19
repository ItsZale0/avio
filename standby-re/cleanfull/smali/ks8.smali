.class public final Lks8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lps8;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lps8;ILxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lks8;->b:Lps8;

    .line 2
    .line 3
    iput p2, p0, Lks8;->c:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    new-instance v0, Lks8;

    .line 2
    .line 3
    iget-object v1, p0, Lks8;->b:Lps8;

    .line 4
    .line 5
    iget p0, p0, Lks8;->c:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lks8;-><init>(Lps8;ILxc2;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lks8;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnb7;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lks8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lks8;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lks8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lks8;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnb7;

    .line 4
    .line 5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/Integer;

    .line 9
    .line 10
    iget v1, p0, Lks8;->c:I

    .line 11
    .line 12
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lks8;->b:Lps8;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lu8c;->a:Lu8c;

    .line 21
    .line 22
    return-object p0
.end method
