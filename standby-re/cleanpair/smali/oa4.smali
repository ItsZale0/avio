.class public final Loa4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lwa4;

.field public final b:Lbq;

.field public final c:Lsb7;

.field public final d:Lsb7;

.field public e:Z


# direct methods
.method public constructor <init>(Lwa4;Lbq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loa4;->a:Lwa4;

    .line 5
    .line 6
    iput-object p2, p0, Loa4;->b:Lbq;

    .line 7
    .line 8
    sget-object p1, La3a;->a:Lsb7;

    .line 9
    .line 10
    new-instance p1, Lsb7;

    .line 11
    .line 12
    invoke-direct {p1}, Lsb7;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Loa4;->c:Lsb7;

    .line 16
    .line 17
    new-instance p1, Lsb7;

    .line 18
    .line 19
    invoke-direct {p1}, Lsb7;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Loa4;->d:Lsb7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Loa4;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lyn1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lyn1;-><init>(Loa4;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Loa4;->b:Lbq;

    .line 11
    .line 12
    iget-object v1, v1, Lbq;->R0:Lgb7;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lgb7;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lgb7;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Loa4;->e:Z

    .line 25
    .line 26
    :cond_1
    return-void
.end method
