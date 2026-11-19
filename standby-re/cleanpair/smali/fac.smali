.class public final Lfac;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwd2;


# instance fields
.field public final a:Lfac;

.field public final b:Lis2;


# direct methods
.method public constructor <init>(Lfac;Lis2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfac;->a:Lfac;

    .line 5
    .line 6
    iput-object p2, p0, Lfac;->b:Lis2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lwq2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfac;->b:Lis2;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lfac;->a:Lfac;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lfac;->a(Lwq2;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 14
    .line 15
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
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
    sget-object p0, Laz4;->N:Laz4;

    .line 2
    .line 3
    return-object p0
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
