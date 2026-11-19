.class public abstract Lind;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:B

.field public final b:Ldi7;

.field public c:La04;

.field public d:Lved;

.field public e:Ljava/lang/Object;

.field public f:Lk1e;

.field public g:Legf;

.field public h:Lcrd;

.field public i:Lmqd;

.field public j:Lph0;

.field public k:Lmfa;

.field public l:Lbrd;

.field public m:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldi7;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lind;->b:Ldi7;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-byte p1, p0, Lind;->a:B

    .line 16
    .line 17
    return-void
.end method

.method public static bridge synthetic e(Lind;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lind;->b()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lind;->m:Z

    .line 5
    .line 6
    const-string v0, "no success or failure set on method implementation"

    .line 7
    .line 8
    invoke-static {v0, p0}, Lsa5;->w(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "delete"

    .line 2
    .line 3
    return-object p0
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lind;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnei;

    .line 4
    .line 5
    iget-object v1, v0, Lnei;->b:Lcom/google/firebase/auth/FirebaseAuth;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, Lved;->b:Ld7d;

    .line 12
    .line 13
    iget-object v2, v2, Ld7d;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lnei;->a:Lved;

    .line 16
    .line 17
    iget-object v0, v0, Lved;->b:Ld7d;

    .line 18
    .line 19
    iget-object v0, v0, Ld7d;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseAuth;->f()V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lind;->g(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public c(Lcom/google/android/gms/tasks/TaskCompletionSource;Lhld;)V
    .locals 2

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
    iget-object p1, p0, Lind;->d:Lved;

    .line 11
    .line 12
    iget-object p1, p1, Lved;->a:Lcrd;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcrd;->u()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lind;->b:Ldi7;

    .line 25
    .line 26
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lvse;

    .line 30
    .line 31
    sget-object v1, Lhld;->b:Llp3;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lvse;-><init>(Lzkd;Llp3;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p2, Lhld;->a:Lbhg;

    .line 37
    .line 38
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lhfd;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {p2, p0, v0, v1}, Lhfd;-><init>(Lbhg;Lvse;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lbhg;->F(Ljava/lang/String;Lqnd;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final d(La04;)V
    .locals 1

    .line 1
    const-string v0, "firebaseApp cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lind;->c:La04;

    .line 7
    .line 8
    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lind;->m:Z

    .line 3
    .line 4
    iget-object p0, p0, Lind;->g:Legf;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, p1}, Legf;->F(Ljava/lang/Object;Lcom/google/android/gms/common/api/Status;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lind;->m:Z

    .line 3
    .line 4
    iget-object p0, p0, Lind;->g:Legf;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Legf;->F(Ljava/lang/Object;Lcom/google/android/gms/common/api/Status;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
