.class public final Las1;
.super Lb89;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# virtual methods
.method public final c(Ljava/lang/String;)Lhb3;
    .locals 1

    .line 1
    const-string v0, "Provided document path must not be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Loqh;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb89;->a:Lz79;

    .line 7
    .line 8
    iget-object v0, v0, Lz79;->e:Lmp9;

    .line 9
    .line 10
    invoke-static {p1}, Lmp9;->u(Ljava/lang/String;)Lmp9;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lks0;->a(Lks0;)Lks0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lmp9;

    .line 19
    .line 20
    iget-object p0, p0, Lb89;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 21
    .line 22
    invoke-static {p1, p0}, Lhb3;->b(Lmp9;Lcom/google/firebase/firestore/FirebaseFirestore;)Lhb3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
