.class public final Lk32;
.super Lg59;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Ll32;


# direct methods
.method public constructor <init>(Lzh4;)V
    .locals 2

    .line 1
    new-instance v0, Lv22;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv22;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lg59;-><init>(Lxh4;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ll32;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ll32;-><init>(Lzh4;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lk32;->b:Ll32;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b()Luec;
    .locals 0

    .line 1
    iget-object p0, p0, Lk32;->b:Ll32;

    .line 2
    .line 3
    return-object p0
.end method
