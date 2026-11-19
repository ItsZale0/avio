.class public final Lja3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ld64;


# instance fields
.field public final a:Ld64;


# direct methods
.method public constructor <init>(Ld64;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja3;->a:Ld64;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lf64;Lxc2;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lhi9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcdc;->j:Lhh0;

    .line 7
    .line 8
    iput-object v1, v0, Lhi9;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lia3;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lia3;-><init>(Lja3;Lhi9;Lf64;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lja3;->a:Ld64;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lie2;->a:Lie2;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 27
    .line 28
    return-object p0
.end method
