.class public abstract Lcfc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lnf;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lnf;

    .line 2
    .line 3
    sget-object v2, Lffc;->a:Lffc;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/16 v7, 0x8

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-class v3, Lffc;

    .line 10
    .line 11
    const-string v4, "compare"

    .line 12
    .line 13
    const-string v5, "compare(Lcom/google/firestore/v1/Value;Lcom/google/firestore/v1/Value;)I"

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lnf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcfc;->a:Lnf;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lnec;Lnec;)Lbfc;
    .locals 4

    .line 1
    sget-object v0, Lbfc;->d:Lbfc;

    .line 2
    .line 3
    sget-object v1, Lbfc;->b:Lbfc;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    if-nez p1, :cond_2

    .line 11
    .line 12
    :cond_1
    return-object v0

    .line 13
    :cond_2
    invoke-static {p0}, Lffc;->I(Lnec;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {p1}, Lffc;->I(Lnec;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v2, v3, :cond_3

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_3
    sget-object v0, Lffc;->a:Lffc;

    .line 25
    .line 26
    invoke-static {v2, p0, p1}, Lffc;->e(ILnec;Lnec;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-gez p0, :cond_4

    .line 31
    .line 32
    sget-object p0, Lbfc;->a:Lbfc;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_4
    if-lez p0, :cond_5

    .line 36
    .line 37
    sget-object p0, Lbfc;->c:Lbfc;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_5
    return-object v1
.end method
