.class public final synthetic Lm9i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltf0;


# static fields
.field public static final synthetic a:Lm9i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm9i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm9i;->a:Lm9i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lbh6;
    .locals 2

    .line 1
    check-cast p1, Lu10;

    .line 2
    .line 3
    new-instance p0, Lk9i;

    .line 4
    .line 5
    invoke-virtual {p1}, Lu10;->getStatusCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v0, v1, p1}, Lk9i;-><init>(ILjava/lang/String;Lu10;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
