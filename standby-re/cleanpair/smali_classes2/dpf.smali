.class public final Ldpf;
.super Lyj5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lhpf;


# direct methods
.method public constructor <init>(Lhpf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldpf;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldpf;->f:Lhpf;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Lyh6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldpf;->f:Lhpf;

    .line 2
    .line 3
    invoke-static {p1}, Lhpf;->R3(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lhpf;->O3(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldpf;->e:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lxj5;

    .line 4
    .line 5
    iget-object p0, p0, Ldpf;->f:Lhpf;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lhpf;->N3(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
