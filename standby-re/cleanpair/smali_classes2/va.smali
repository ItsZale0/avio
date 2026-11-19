.class public abstract Lva;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Legb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk6;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lk6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Legb;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Legb;-><init>(Lxh4;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lva;->a:Legb;

    .line 13
    .line 14
    return-void
.end method

.method public static final a()Z
    .locals 1

    .line 1
    sget-object v0, Lva;->a:Legb;

    .line 2
    .line 3
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
