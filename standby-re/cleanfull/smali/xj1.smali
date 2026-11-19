.class public final Lxj1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lq33;

.field public final b:Lfk6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lv3b;->c:Lpf4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpf4;->g()Lof4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lck1;->j(Lof4;)Lck1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lve1;->V(Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lxj1;->c:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lq33;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxj1;->a:Lq33;

    .line 5
    .line 6
    iget-object p1, p1, Lq33;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lhk6;

    .line 9
    .line 10
    new-instance v0, Lo;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, v1}, Lo;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lhk6;->c(Lzh4;)Lfk6;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lxj1;->b:Lfk6;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lck1;Lqj1;)Lu47;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwj1;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lwj1;-><init>(Lck1;Lqj1;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxj1;->b:Lfk6;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lfk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lu47;

    .line 16
    .line 17
    return-object p0
.end method
