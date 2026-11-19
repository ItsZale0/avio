.class public final Lgl9;
.super Lu0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lbe2;


# instance fields
.field public final synthetic b:Lo22;

.field public final synthetic c:Lhl9;


# direct methods
.method public constructor <init>(Lo22;Lhl9;)V
    .locals 1

    .line 1
    sget-object v0, Ldl6;->c:Ldl6;

    .line 2
    .line 3
    iput-object p1, p0, Lgl9;->b:Lo22;

    .line 4
    .line 5
    iput-object p2, p0, Lgl9;->c:Lhl9;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lu0;-><init>(Lxd2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Lyd2;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lqq1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lgl9;->b:Lo22;

    .line 5
    .line 6
    iget-object p0, p0, Lgl9;->c:Lhl9;

    .line 7
    .line 8
    invoke-direct {v0, v2, p0, v1}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lyih;->l(Ljava/lang/Throwable;Lxh4;)Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Ldl6;->c:Ldl6;

    .line 15
    .line 16
    iget-object p0, p0, Lhl9;->a:Lyd2;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lyd2;->get(Lxd2;)Lwd2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbe2;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Lbe2;->e(Lyd2;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    throw p2
.end method
