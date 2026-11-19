.class public final Lov3;
.super Lg37;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lnv3;


# static fields
.field public static final H:Lpv3;


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpv3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lov3;->H:Lpv3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lvtg;Lot3;)V
    .locals 8

    .line 1
    iget-object p2, p2, Lot3;->a:Lm59;

    .line 2
    .line 3
    invoke-interface {p2}, Lm59;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-static {}, Lwoh;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lo9i;->h(Ljava/lang/String;)Lp8i;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {p0, p1, p2}, Lg37;-><init>(Lvtg;Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lwoh;->c()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lov3;->f:Z

    .line 25
    .line 26
    new-instance p0, Ls20;

    .line 27
    .line 28
    const/16 p2, 0xe

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p2, v0}, Ls20;-><init>(BZ)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    sget-object p1, Lkwh;->c:Lkwh;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p1, Lkwh;->b:Lkwh;

    .line 40
    .line 41
    :goto_0
    iput-object p1, p0, Ls20;->d:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p1, Ldeg;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lov3;->H:Lpv3;

    .line 49
    .line 50
    invoke-static {p2}, Lwoh;->a(Lpv3;)Lguh;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p1, Ldeg;->c:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p2, Llzh;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Llzh;-><init>(Ldeg;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Ls20;->e:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v4, Ljpi;

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-direct {v4, p0, p1}, Ljpi;-><init>(Ls20;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lp8i;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    new-instance v1, Ljna;

    .line 74
    .line 75
    const/16 v2, 0xe

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    sget-object v5, Lswh;->c:Lswh;

    .line 79
    .line 80
    invoke-direct/range {v1 .. v7}, Ljna;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1}, Lipf;->a(ILjava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a()[Lsw3;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lov3;->f:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ldw7;->a:[Lsw3;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Ldw7;->b:Lsw3;

    .line 9
    .line 10
    filled-new-array {p0}, [Lsw3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
