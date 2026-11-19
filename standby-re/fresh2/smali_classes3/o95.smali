.class public final Lo95;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkw5;


# static fields
.field public static final a:Lo95;

.field public static final b:Lvw4;

.field public static final c:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo95;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo95;->a:Lo95;

    .line 7
    .line 8
    sget-object v0, Lp9b;->a:Lp9b;

    .line 9
    .line 10
    new-instance v1, Lvw4;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v0, v2}, Lvw4;-><init>(Lkw5;B)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lo95;->b:Lvw4;

    .line 17
    .line 18
    iget-object v0, v1, Lvw4;->c:Ltg6;

    .line 19
    .line 20
    check-cast v0, Lud0;

    .line 21
    .line 22
    sput-object v0, Lo95;->c:Lmea;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lo95;->c:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lm95;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo95;->b:Lvw4;

    .line 7
    .line 8
    invoke-static {p2}, Les1;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p0, p2}, Le9b;->t(Lkw5;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lo95;->b:Lvw4;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lfw2;->a(Lkw5;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {p0}, Lig2;->b0(Ljava/lang/Iterable;)Lm95;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
