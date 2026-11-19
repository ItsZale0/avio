.class public final enum Lweh;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum a:Lweh;

.field public static final enum b:Lweh;

.field public static final synthetic c:[Lweh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lweh;

    .line 2
    .line 3
    const-string v1, "IEEE_P1363"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lweh;->a:Lweh;

    .line 10
    .line 11
    new-instance v1, Lweh;

    .line 12
    .line 13
    const-string v2, "DER"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lweh;->b:Lweh;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lweh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lweh;->c:[Lweh;

    .line 26
    .line 27
    return-void
.end method

.method public static values()[Lweh;
    .locals 1

    .line 1
    sget-object v0, Lweh;->c:[Lweh;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lweh;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lweh;

    .line 8
    .line 9
    return-object v0
.end method
