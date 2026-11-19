.class public abstract Lkb5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljl3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv22;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv22;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljl3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lkb5;->a:Ljl3;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lk47;Lzh5;Lob5;)Lk47;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lmb5;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lmb5;-><init>(Lzh5;Lob5;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
