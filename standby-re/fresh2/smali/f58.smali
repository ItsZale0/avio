.class public final Lf58;
.super Ljwe;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljwe;-><init>(B)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name == null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lf58;->n:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p2, p0, Lf58;->o:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final u(Ldo9;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lf58;->n:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean p0, p0, Lf58;->o:Z

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2, p0}, Ldo9;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
