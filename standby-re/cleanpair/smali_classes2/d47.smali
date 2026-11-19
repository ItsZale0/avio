.class public final Ld47;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lyw5;

.field public final b:Ljava/util/List;

.field public final c:Lgq2;


# direct methods
.method public constructor <init>(Lyw5;Lgq2;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Argument must not be null"

    .line 7
    .line 8
    invoke-static {p1, v1}, Llv2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lyw5;

    .line 12
    .line 13
    iput-object p1, p0, Ld47;->a:Lyw5;

    .line 14
    .line 15
    invoke-static {v0, v1}, Llv2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Ld47;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p2, v1}, Llv2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Ld47;->c:Lgq2;

    .line 26
    .line 27
    return-void
.end method
