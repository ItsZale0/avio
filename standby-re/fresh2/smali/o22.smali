.class public final Lo22;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lrv7;
.implements Lwd2;


# static fields
.field public static final b:Ldl6;


# instance fields
.field public final a:Lsk4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldl6;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldl6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo22;->b:Ldl6;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lsk4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo22;->a:Lsk4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lo22;->a:Lsk4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsk4;->d0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final fold(Ljava/lang/Object;Lni4;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge get(Lxd2;)Lwd2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqk5;->O(Lwd2;Lxd2;)Lwd2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lxd2;
    .locals 0

    .line 1
    sget-object p0, Lo22;->b:Ldl6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo22;->a:Lsk4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsk4;->X()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge minusKey(Lxd2;)Lyd2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqk5;->V(Lwd2;Lxd2;)Lyd2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge plus(Lyd2;)Lyd2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
