.class public final Lnv7;
.super Lqv7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Lnv7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnv7;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lqv7;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnv7;->c:Lnv7;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lnk4;Ltc0;Lhua;Lsp2;Lrv7;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lnk4;->g(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-virtual {p1, p3}, Lnk4;->g(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lni4;

    .line 12
    .line 13
    invoke-interface {p2, p0, p1}, Ltc0;->p(Ljava/lang/Object;Lni4;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
