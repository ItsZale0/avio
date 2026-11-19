.class public final Ln;
.super Lnc5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic K:Lrd5;


# direct methods
.method public constructor <init>(Lrd5;Lby6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln;->K:Lrd5;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lnc5;-><init>(Lrd5;Lby6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Q(ILck1;Lmi9;)Lfvd;
    .locals 3

    .line 1
    iget-object v0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lby6;

    .line 4
    .line 5
    new-instance v1, Lby6;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    iget-object v0, v0, Lby6;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x40

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Lby6;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ln;->K:Lrd5;

    .line 30
    .line 31
    iget-object p1, p0, Lrd5;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p0, p0, Lrd5;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lj2e;

    .line 54
    .line 55
    invoke-virtual {p0, p2, p3, v0}, Lj2e;->z(Lck1;Lmi9;Ljava/util/List;)Lfvd;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
