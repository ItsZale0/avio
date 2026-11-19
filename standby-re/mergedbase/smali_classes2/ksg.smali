.class public final Lksg;
.super Lmsg;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f(I)Lmsg;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lmsg;->b:Llsg;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-lez p0, :cond_1

    .line 7
    .line 8
    sget-object p0, Lmsg;->c:Llsg;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    sget-object p0, Lmsg;->a:Lksg;

    .line 12
    .line 13
    return-object p0
.end method
