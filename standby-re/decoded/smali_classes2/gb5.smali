.class public final Lgb5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lxo6;

.field public final b:Lfb5;

.field public final c:Lfb5;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxo6;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lxo6;-><init>(BZ)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Lxo6;->b:I

    .line 13
    .line 14
    const/16 v1, 0x400

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    iput-object v1, v0, Lxo6;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, p0, Lgb5;->a:Lxo6;

    .line 21
    .line 22
    new-instance v0, Lfb5;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lfb5;-><init>(Lgb5;B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lgb5;->b:Lfb5;

    .line 29
    .line 30
    new-instance v0, Lfb5;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, v1}, Lfb5;-><init>(Lgb5;B)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lgb5;->c:Lfb5;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(I)Lfb5;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p1, v0}, Lk36;->c(II)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lgb5;->c:Lfb5;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lgb5;->b:Lfb5;

    .line 12
    .line 13
    return-object p0
.end method
