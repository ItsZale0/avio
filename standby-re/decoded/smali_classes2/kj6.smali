.class public abstract Lkj6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lk32;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgo1;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgo1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk32;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lk32;-><init>(Lzh4;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lkj6;->a:Lk32;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lq12;)Likc;
    .locals 1

    .line 1
    sget-object v0, Lkj6;->a:Lk32;

    .line 2
    .line 3
    check-cast p0, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Likc;

    .line 10
    .line 11
    return-object p0
.end method
