.class public final Lw04;
.super Lt04;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv04;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p3, v0}, Lt04;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 3
    .line 4
    .line 5
    const-string p0, "Provided message must not be null."

    .line 6
    .line 7
    invoke-static {p1, p0}, Loqh;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lv04;->b:Lv04;

    .line 11
    .line 12
    if-eq p2, p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p0, v0

    .line 17
    :goto_0
    const-string p1, "A FirebaseFirestoreException should never be thrown for OK"

    .line 18
    .line 19
    new-array p3, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p0, p1, p3}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "Provided code must not be null."

    .line 25
    .line 26
    invoke-static {p2, p0}, Loqh;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
