.class public final Ldv5;
.super Lbw5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lev5;


# instance fields
.field public final P:Lt46;


# direct methods
.method public constructor <init>(Lou5;Lsz8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lbw5;-><init>(Lou5;Lsz8;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lk4;

    .line 5
    .line 6
    const/16 p2, 0xb

    .line 7
    .line 8
    invoke-direct {p1, p0, p2}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lua6;->b:Lua6;

    .line 12
    .line 13
    invoke-static {p2, p1}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ldv5;->P:Lt46;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final c()Lhw5;
    .locals 0

    .line 1
    iget-object p0, p0, Ldv5;->P:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcv5;

    .line 8
    .line 9
    return-object p0
.end method
