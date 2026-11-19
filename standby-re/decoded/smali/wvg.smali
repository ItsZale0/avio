.class public final enum Lwvg;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum a:Lwvg;

.field public static final synthetic b:[Lwvg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwvg;

    .line 2
    .line 3
    const-string v1, "APPEND"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lwvg;->a:Lwvg;

    .line 10
    .line 11
    filled-new-array {v0}, [Lwvg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lwvg;->b:[Lwvg;

    .line 16
    .line 17
    return-void
.end method

.method public static values()[Lwvg;
    .locals 1

    .line 1
    sget-object v0, Lwvg;->b:[Lwvg;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lwvg;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwvg;

    .line 8
    .line 9
    return-object v0
.end method
