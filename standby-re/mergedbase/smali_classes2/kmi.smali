.class public final Lkmi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkmi;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkmi;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lkmi;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkmi;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b(Landroid/content/Context;)Lpai;
    .locals 8

    .line 1
    new-instance v0, Lpai;

    .line 2
    .line 3
    new-instance v4, Liq7;

    .line 4
    .line 5
    invoke-direct {v4, p1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    iget-object v1, p0, Lkmi;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v2, p0, Lkmi;->b:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v0 .. v7}, Lpai;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
