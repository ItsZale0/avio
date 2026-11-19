.class public final Lcv7;
.super Lqv7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Lcv7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcv7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lqv7;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcv7;->c:Lcv7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lnk4;Ltc0;Lhua;Lsp2;Lrv7;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Lhua;->q()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance p1, Ln3;

    .line 6
    .line 7
    const/16 p2, 0xd

    .line 8
    .line 9
    invoke-direct {p1, p4, p2}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p0, p1}, Lhua;->m(ILni4;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Lhua;->O()Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
