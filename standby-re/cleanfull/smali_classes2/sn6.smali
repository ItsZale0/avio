.class public final Lsn6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ln6b;


# instance fields
.field public final a:Lqw1;

.field public final b:Lw58;

.field public final c:Lw58;

.field public final d:Lt23;

.field public final e:Lt23;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ll5c;->a()Lqw1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lsn6;->a:Lqw1;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lsn6;->b:Lw58;

    .line 16
    .line 17
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lsn6;->c:Lw58;

    .line 22
    .line 23
    new-instance v0, Lrn6;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, p0, v1}, Lrn6;-><init>(Lsn6;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lxva;->b(Lxh4;)Lt23;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lrn6;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, v1}, Lrn6;-><init>(Lsn6;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lxva;->b(Lxh4;)Lt23;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lsn6;->d:Lt23;

    .line 43
    .line 44
    new-instance v0, Lrn6;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, v1}, Lrn6;-><init>(Lsn6;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lxva;->b(Lxh4;)Lt23;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lrn6;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-direct {v0, p0, v1}, Lrn6;-><init>(Lsn6;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lxva;->b(Lxh4;)Lt23;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lsn6;->e:Lt23;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsn6;->b:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmn6;

    .line 8
    .line 9
    return-object p0
.end method
