.class public final Lss3;
.super Lus3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final c:Lqc1;

.field public final synthetic d:Lws3;


# direct methods
.method public constructor <init>(Lws3;JLqc1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lss3;->d:Lws3;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lus3;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lss3;->c:Lqc1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lss3;->c:Lqc1;

    .line 2
    .line 3
    iget-object p0, p0, Lss3;->d:Lws3;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lqc1;->D(Lae2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-super {p0}, Lus3;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lss3;->c:Lqc1;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
