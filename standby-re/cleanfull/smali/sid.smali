.class public final Lsid;
.super Lind;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lind;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const-string v0, "refresh token cannot be null"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lsa5;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsid;->n:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "getAccessToken"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lind;->h:Lcrd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcrd;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lind;->h:Lcrd;

    .line 14
    .line 15
    iget-object v1, p0, Lsid;->n:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcrd;->v(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lind;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lbdd;

    .line 23
    .line 24
    iget-object v1, p0, Lind;->h:Lcrd;

    .line 25
    .line 26
    iget-object v2, p0, Lind;->d:Lved;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lbdd;->b(Lcrd;Lved;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lind;->h:Lcrd;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcrd;->s()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lpbe;->a(Ljava/lang/String;)Llo4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lind;->g(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final c(Lcom/google/android/gms/tasks/TaskCompletionSource;Lhld;)V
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
    iget-object p1, p0, Lsid;->n:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lind;->b:Ldi7;

    .line 13
    .line 14
    invoke-virtual {p2, p1, p0}, Lhld;->c(Ljava/lang/String;Lzkd;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
