.class public abstract synthetic Lxva;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lf6g;

.field public static final b:Lf6g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf6g;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf6g;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxva;->a:Lf6g;

    .line 9
    .line 10
    new-instance v0, Lf6g;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lf6g;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lxva;->b:Lf6g;

    .line 16
    .line 17
    return-void
.end method

.method public static final a()Lbc7;
    .locals 3

    .line 1
    sget-object v0, Lxva;->b:Lf6g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf6g;->w()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbc7;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lbc7;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Lu23;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lf6g;->F(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method

.method public static final b(Lxh4;)Lt23;
    .locals 2

    .line 1
    new-instance v0, Lt23;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lt23;-><init>(Lxh4;Lwva;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
