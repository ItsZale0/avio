.class public final La31;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic a:La31;

.field public static final b:Lt46;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La31;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La31;->a:La31;

    .line 7
    .line 8
    sget-object v0, Lua6;->b:Lua6;

    .line 9
    .line 10
    sget-object v1, Lz21;->b:Lz21;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, La31;->b:Lt46;

    .line 17
    .line 18
    return-void
.end method

.method public static a()Lb31;
    .locals 1

    .line 1
    sget-object v0, La31;->b:Lt46;

    .line 2
    .line 3
    invoke-interface {v0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb31;

    .line 8
    .line 9
    return-object v0
.end method
