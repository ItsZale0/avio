.class public final Lgoa;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Lgz1;


# direct methods
.method public constructor <init>(Lgz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgoa;->a:Lgz1;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lwm6;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    check-cast p2, Lsk4;

    .line 11
    .line 12
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    sget-object v0, Lo12;->a:Lwq1;

    .line 17
    .line 18
    if-ne p3, v0, :cond_0

    .line 19
    .line 20
    invoke-static {p2}, Laq2;->H(Lq12;)Lhe2;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p2, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast p3, Lhe2;

    .line 28
    .line 29
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-ne v1, v0, :cond_1

    .line 34
    .line 35
    new-instance v1, Ldoa;

    .line 36
    .line 37
    invoke-direct {v1, p1, p3}, Ldoa;-><init>(Lwm6;Lhe2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast v1, Ldoa;

    .line 44
    .line 45
    new-instance p1, Lioa;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Lioa;-><init>(Ldoa;)V

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x6

    .line 51
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iget-object p0, p0, Lgoa;->a:Lgz1;

    .line 56
    .line 57
    invoke-virtual {p0, v1, p1, p2, p3}, Lgz1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object p0, Lu8c;->a:Lu8c;

    .line 61
    .line 62
    return-object p0
.end method
