.class public final Lpr9;
.super Ljo5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final e:Lqc1;


# direct methods
.method public constructor <init>(Lqc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lik6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpr9;->e:Lqc1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpr9;->e:Lqc1;

    .line 2
    .line 3
    sget-object p1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
