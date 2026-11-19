.class public final Lhgg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvea;


# static fields
.field public static final a:Lhgg;

.field public static final b:Lggg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhgg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhgg;->a:Lhgg;

    .line 7
    .line 8
    invoke-static {}, Lggg;->I()Lggg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhgg;->b:Lggg;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic f()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lhgg;->b:Lggg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lggg;->H(Ljava/io/FileInputStream;)Lggg;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    sget-object p0, Lhgg;->b:Lggg;

    .line 7
    .line 8
    return-object p0
.end method

.method public final synthetic o(Ljava/lang/Object;Lxy6;)V
    .locals 0

    .line 1
    check-cast p1, Lggg;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lkgh;->c(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
