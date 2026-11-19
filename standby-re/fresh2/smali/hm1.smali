.class public final Lhm1;
.super Lke1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lke1;

.field public final b:Ll07;


# direct methods
.method public constructor <init>(Lke1;Ll07;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhm1;->a:Lke1;

    .line 5
    .line 6
    const-string p1, "interceptor"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lhm1;->b:Ll07;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhm1;->a:Lke1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lke1;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Ln07;Lia1;)Lul1;
    .locals 2

    .line 1
    iget-object v0, p0, Lhm1;->b:Ll07;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lk07;

    .line 7
    .line 8
    iget-object p0, p0, Lhm1;->a:Lke1;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lke1;->g(Ln07;Lia1;)Lul1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v1, v0, p0}, Lk07;-><init>(Ll07;Lul1;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
