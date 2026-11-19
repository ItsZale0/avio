.class public abstract Lxr5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lne7;

.field public static final b:Lne7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "getFirst"

    .line 2
    .line 3
    invoke-static {v0}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxr5;->a:Lne7;

    .line 8
    .line 9
    const-string v0, "getLast"

    .line 10
    .line 11
    invoke-static {v0}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lxr5;->b:Lne7;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a()Lne7;
    .locals 1

    .line 1
    sget-object v0, Lxr5;->a:Lne7;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lne7;
    .locals 1

    .line 1
    sget-object v0, Lxr5;->b:Lne7;

    .line 2
    .line 3
    return-object v0
.end method
