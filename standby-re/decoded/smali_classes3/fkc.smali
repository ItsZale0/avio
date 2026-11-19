.class public abstract Lfkc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lu5c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu5c;

    .line 2
    .line 3
    const-class v1, Lakc;

    .line 4
    .line 5
    sget-object v2, Luj9;->a:Lvj9;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lu5c;-><init>(Ltt5;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lfkc;->a:Lu5c;

    .line 15
    .line 16
    return-void
.end method

.method public static final a()Lu5c;
    .locals 1

    .line 1
    sget-object v0, Lfkc;->a:Lu5c;

    .line 2
    .line 3
    return-object v0
.end method
