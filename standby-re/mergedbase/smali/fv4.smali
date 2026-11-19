.class public final Lfv4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lk59;


# instance fields
.field public final a:Lmp2;

.field public final b:Lt10;


# direct methods
.method public constructor <init>(Llr4;Lmp2;Lt10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfv4;->a:Lmp2;

    .line 5
    .line 6
    iput-object p3, p0, Lfv4;->b:Lt10;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lfv4;->a:Lmp2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmp2;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lke1;

    .line 8
    .line 9
    iget-object p0, p0, Lfv4;->b:Lt10;

    .line 10
    .line 11
    invoke-virtual {p0}, Lt10;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lc07;

    .line 16
    .line 17
    new-instance v1, Ll07;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Ll07;-><init>(Lc07;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v1}, [Ll07;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ll07;

    .line 45
    .line 46
    new-instance v2, Lhm1;

    .line 47
    .line 48
    invoke-direct {v2, v0, v1}, Lhm1;-><init>(Lke1;Ll07;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p0, Lbn1;

    .line 54
    .line 55
    invoke-direct {p0}, Lbn1;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lia1;->i:Lia1;

    .line 59
    .line 60
    sget-object v2, Lem1;->c:Lhh0;

    .line 61
    .line 62
    sget-object v3, Lbm1;->a:Lbm1;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Lia1;->d(Lhh0;Ljava/lang/Object;)Lia1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0, v0, v1}, Lbn1;->u(Lke1;Lia1;)Lg4;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lra5;

    .line 73
    .line 74
    return-object p0
.end method
