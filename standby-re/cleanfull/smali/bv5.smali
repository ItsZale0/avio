.class public final Lbv5;
.super Lxv5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzu5;


# instance fields
.field public final P:Lt46;


# direct methods
.method public constructor <init>(Lou5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lxv5;-><init>(Lou5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lo4;

    .line 11
    .line 12
    const/16 p2, 0xc

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lua6;->b:Lua6;

    .line 18
    .line 19
    invoke-static {p2, p1}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lbv5;->P:Lt46;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lou5;Lsz8;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lxv5;-><init>(Lou5;Lsz8;)V

    .line 27
    new-instance p1, Lo4;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lo4;-><init>(Ljava/lang/Object;B)V

    sget-object p2, Lua6;->b:Lua6;

    invoke-static {p2, p1}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    move-result-object p1

    iput-object p1, p0, Lbv5;->P:Lt46;

    return-void
.end method


# virtual methods
.method public final c()Lav5;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv5;->P:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lav5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lhw5;
    .locals 0

    .line 10
    iget-object p0, p0, Lbv5;->P:Lt46;

    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lav5;

    return-object p0
.end method
