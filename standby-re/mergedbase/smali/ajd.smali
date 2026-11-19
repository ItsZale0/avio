.class public final Lajd;
.super Lind;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final n:Lqm3;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqm3;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lind;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lajd;->n:Lqm3;

    .line 6
    .line 7
    invoke-virtual {p1}, Lqm3;->u()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "email cannot be null"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lsa5;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lqm3;->v()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "password cannot be null"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lsa5;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lajd;->o:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "linkEmailAuthCredential"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lind;->c:La04;

    .line 2
    .line 3
    iget-object v1, p0, Lind;->i:Lmqd;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lmfa;->U(La04;Lmqd;)Lved;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lind;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lbdd;

    .line 12
    .line 13
    iget-object v2, p0, Lind;->h:Lcrd;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lbdd;->b(Lcrd;Lved;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lgpi;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lgpi;-><init>(Lved;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lind;->g(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Lcom/google/android/gms/tasks/TaskCompletionSource;Lhld;)V
    .locals 7

    .line 1
    new-instance v0, Legf;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lind;->g:Legf;

    .line 9
    .line 10
    iget-object p1, p0, Lajd;->n:Lqm3;

    .line 11
    .line 12
    invoke-virtual {p1}, Lqm3;->u()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lqm3;->v()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lsa5;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lind;->d:Lved;

    .line 24
    .line 25
    invoke-virtual {p1}, Lved;->H()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object p1, p0, Lind;->d:Lved;

    .line 30
    .line 31
    invoke-virtual {p1}, Lved;->y()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lajd;->o:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, p0, Lind;->b:Ldi7;

    .line 38
    .line 39
    move-object v0, p2

    .line 40
    invoke-virtual/range {v0 .. v6}, Lhld;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzkd;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
