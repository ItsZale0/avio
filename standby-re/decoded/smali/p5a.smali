.class public final Lp5a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final d:Lbo4;

.field public static final synthetic e:[Lcw5;


# instance fields
.field public final a:Lv;

.field public final b:Lzh4;

.field public final c:Lek6;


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
    const-class v2, Lp5a;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "scopeForOwnerModule"

    .line 12
    .line 13
    const-string v4, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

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
    sput-object v1, Lp5a;->e:[Lcw5;

    .line 29
    .line 30
    new-instance v0, Lbo4;

    .line 31
    .line 32
    const/16 v1, 0x15

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lbo4;-><init>(B)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lp5a;->d:Lbo4;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lv;Lhk6;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp5a;->a:Lv;

    .line 5
    .line 6
    iput-object p3, p0, Lp5a;->b:Lzh4;

    .line 7
    .line 8
    new-instance p1, Lo4;

    .line 9
    .line 10
    const/16 p3, 0xf

    .line 11
    .line 12
    invoke-direct {p1, p0, p3}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance p3, Lek6;

    .line 16
    .line 17
    invoke-direct {p3, p2, p1}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lp5a;->c:Lek6;

    .line 21
    .line 22
    return-void
.end method
