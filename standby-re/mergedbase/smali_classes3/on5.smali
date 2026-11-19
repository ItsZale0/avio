.class public final Lon5;
.super Lsm5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic g:[Lcw5;


# instance fields
.field public final f:Lek6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwz8;

    .line 2
    .line 3
    sget-object v1, Luj9;->a:Lvj9;

    .line 4
    .line 5
    const-class v2, Lon5;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "allValueArguments"

    .line 12
    .line 13
    const-string v4, "getAllValueArguments()Ljava/util/Map;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Lwz8;-><init>(Lku5;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lvj9;->g(Lwz8;)Luv5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Lcw5;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Lon5;->g:[Lcw5;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Loi9;Lip0;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lv3b;->t:Lof4;

    .line 5
    .line 6
    invoke-direct {p0, p2, p1, v0}, Lsm5;-><init>(Lip0;Loi9;Lof4;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p2, Lip0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lln5;

    .line 12
    .line 13
    iget-object p1, p1, Lln5;->a:Lhk6;

    .line 14
    .line 15
    new-instance p2, Lk4;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-direct {p2, p0, v0}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lek6;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lon5;->f:Lek6;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final g()Ljava/util/Map;
    .locals 2

    .line 1
    sget-object v0, Lon5;->g:[Lcw5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lon5;->f:Lek6;

    .line 7
    .line 8
    invoke-static {p0, v0}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    return-object p0
.end method
