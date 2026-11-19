.class public final Lxpi;
.super Lloi;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final H:Lxpi;


# instance fields
.field public final f:Lgqi;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lxpi;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v2}, Lloi;->a(Ljava/util/UUID;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Leqi;->e:Lgqi;

    .line 12
    .line 13
    invoke-static {}, Llpi;->b()Lqqi;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v1, "<skip trace>"

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lxpi;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lgqi;Lqqi;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lxpi;->H:Lxpi;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lgqi;Lqqi;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lloi;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lqqi;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Lgqi;->d()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Lqk5;->p(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p4, p0, Lxpi;->f:Lgqi;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e()Lgqi;
    .locals 1

    .line 1
    iget-object p0, p0, Lxpi;->f:Lgqi;

    .line 2
    .line 3
    sget-object v0, Leqi;->e:Lgqi;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lgqi;->a(Lgqi;Lgqi;)Lgqi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
