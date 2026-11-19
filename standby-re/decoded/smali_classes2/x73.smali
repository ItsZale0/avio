.class public final Lx73;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lnc5;

.field public final b:Lnc5;

.field public final c:Lnc5;


# direct methods
.method public constructor <init>(Lwc3;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnc5;

    .line 5
    .line 6
    const-string v1, "base"

    .line 7
    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, v1, v2}, Lnc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lx73;->a:Lnc5;

    .line 14
    .line 15
    new-instance p1, Lnc5;

    .line 16
    .line 17
    const-string p2, "min"

    .line 18
    .line 19
    const/16 v0, 0xe

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p1, v1, v1, p2, v0}, Lnc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lx73;->b:Lnc5;

    .line 26
    .line 27
    new-instance p1, Lnc5;

    .line 28
    .line 29
    const-string p2, "max"

    .line 30
    .line 31
    invoke-direct {p1, v1, v1, p2, v0}, Lnc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lx73;->c:Lnc5;

    .line 35
    .line 36
    return-void
.end method
