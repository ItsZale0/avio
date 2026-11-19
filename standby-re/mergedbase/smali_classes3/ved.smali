.class public final Lved;
.super Ll3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfcc;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lved;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public H:Ljava/lang/String;

.field public I:Ljava/lang/Boolean;

.field public J:Lzhd;

.field public K:Z

.field public L:Lo9f;

.field public M:Lnfe;

.field public N:Ljava/util/List;

.field public a:Lcrd;

.field public b:Ld7d;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls5d;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls5d;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lved;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(La04;Ljava/util/ArrayList;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p1}, La04;->a()V

    .line 34
    iget-object p1, p1, La04;->b:Ljava/lang/String;

    .line 35
    iput-object p1, p0, Lved;->c:Ljava/lang/String;

    const-string p1, "com.google.firebase.auth.internal.DefaultFirebaseUser"

    iput-object p1, p0, Lved;->d:Ljava/lang/String;

    const-string p1, "2"

    iput-object p1, p0, Lved;->H:Ljava/lang/String;

    .line 36
    invoke-virtual {p0, p2}, Lved;->E(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcrd;Ld7d;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Lzhd;ZLo9f;Lnfe;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lved;->a:Lcrd;

    .line 5
    .line 6
    iput-object p2, p0, Lved;->b:Ld7d;

    .line 7
    .line 8
    iput-object p3, p0, Lved;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lved;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lved;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lved;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lved;->H:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lved;->I:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object p9, p0, Lved;->J:Lzhd;

    .line 21
    .line 22
    iput-boolean p10, p0, Lved;->K:Z

    .line 23
    .line 24
    iput-object p11, p0, Lved;->L:Lo9f;

    .line 25
    .line 26
    iput-object p12, p0, Lved;->M:Lnfe;

    .line 27
    .line 28
    iput-object p13, p0, Lved;->N:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lved;->I:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lved;->a:Lcrd;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, v0, Lcrd;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lpbe;->a(Ljava/lang/String;)Llo4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Llo4;->b:Ljava/util/Map;

    .line 22
    .line 23
    const-string v1, "firebase"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v1, "sign_in_provider"

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string v0, ""

    .line 45
    .line 46
    :goto_0
    iget-object v1, p0, Lved;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x1

    .line 54
    if-gt v1, v3, :cond_4

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const-string v1, "custom"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    :cond_3
    move v2, v3

    .line 67
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lved;->I:Ljava/lang/Boolean;

    .line 72
    .line 73
    :cond_5
    iget-object p0, p0, Lved;->I:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0
.end method

.method public final B(Lqm3;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    .line 1
    iget-object v0, p0, Lved;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, La04;->e(Ljava/lang/String;)La04;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(La04;)Lcom/google/firebase/auth/FirebaseAuth;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lqm3;->s()Lph0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v5, p1

    .line 19
    check-cast v5, Lqm3;

    .line 20
    .line 21
    invoke-virtual {v5}, Lqm3;->t()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "password"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance v1, Lh9d;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, p0

    .line 38
    invoke-direct/range {v1 .. v6}, Lh9d;-><init>(Lcom/google/firebase/auth/FirebaseAuth;ZLved;Lqm3;B)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v2, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, v2, Lcom/google/firebase/auth/FirebaseAuth;->l:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 44
    .line 45
    invoke-virtual {v1, v2, p0, p1}, Lqnh;->f(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    move-object v4, p0

    .line 51
    iget-object p0, v5, Lqm3;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0}, Lsa5;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p0}, Lcom/google/firebase/auth/FirebaseAuth;->j(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 63
    .line 64
    const/16 p1, 0x42b0

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, p1, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lkld;->a(Lcom/google/android/gms/common/api/Status;)Lt04;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_1
    new-instance v1, Lh9d;

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-direct/range {v1 .. v6}, Lh9d;-><init>(Lcom/google/firebase/auth/FirebaseAuth;ZLved;Lqm3;B)V

    .line 84
    .line 85
    .line 86
    iget-object p0, v2, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, v2, Lcom/google/firebase/auth/FirebaseAuth;->k:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 89
    .line 90
    invoke-virtual {v1, v2, p0, p1}, Lqnh;->f(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final C()La04;
    .locals 0

    .line 1
    iget-object p0, p0, Lved;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, La04;->e(Ljava/lang/String;)La04;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final D()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lved;->I:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void
.end method

.method public final declared-synchronized E(Ljava/util/List;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lved;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lved;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    move v1, v0

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_1

    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lfcc;

    .line 40
    .line 41
    invoke-interface {v2}, Lfcc;->n()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "firebase"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    move-object v3, v2

    .line 54
    check-cast v3, Ld7d;

    .line 55
    .line 56
    iput-object v3, p0, Lved;->b:Ld7d;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget-object v3, p0, Lved;->f:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-interface {v2}, Lfcc;->n()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v3, p0, Lved;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    check-cast v2, Ld7d;

    .line 71
    .line 72
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p1, p0, Lved;->b:Ld7d;

    .line 79
    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lved;->e:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ld7d;

    .line 89
    .line 90
    iput-object p1, p0, Lved;->b:Ld7d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    :cond_2
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p1

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    goto :goto_2
.end method

.method public final F()Lcrd;
    .locals 0

    .line 1
    iget-object p0, p0, Lved;->a:Lcrd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lved;->a:Lcrd;

    .line 2
    .line 3
    iget-object p0, p0, Lcrd;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final H()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lved;->a:Lcrd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcrd;->u()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final I()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lved;->N:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J(Lcrd;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lved;->a:Lcrd;

    .line 5
    .line 6
    return-void
.end method

.method public final K(Ljava/util/List;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lved;->N:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public final L(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, La87;

    .line 34
    .line 35
    instance-of v3, v2, Ljb8;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    check-cast v2, Ljb8;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of v3, v2, Lj0c;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    check-cast v2, Lj0c;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    new-instance p1, Lnfe;

    .line 56
    .line 57
    invoke-direct {p1, v0, v1}, Lnfe;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iput-object p1, p0, Lved;->M:Lnfe;

    .line 61
    .line 62
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lved;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lved;->I:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void
.end method

.method public final O()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lved;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P(Lzhd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lved;->J:Lzhd;

    .line 2
    .line 3
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lved;->b:Ld7d;

    .line 2
    .line 3
    iget-object p0, p0, Ld7d;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final r()Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    iget-object v0, p0, Lved;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, La04;->e(Ljava/lang/String;)La04;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(La04;)Lcom/google/firebase/auth/FirebaseAuth;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lcom/google/firebase/auth/FirebaseAuth;->e:Lmfa;

    .line 12
    .line 13
    new-instance v2, Lnei;

    .line 14
    .line 15
    invoke-direct {v2, v0, p0}, Lnei;-><init>(Lcom/google/firebase/auth/FirebaseAuth;Lved;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Loid;

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    invoke-direct {v0, v3}, Lind;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p0, v0, Lind;->d:Lved;

    .line 28
    .line 29
    iput-object v2, v0, Lind;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v2, v0, Lind;->f:Lk1e;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lmfa;->V(Lind;)Lcom/google/android/gms/tasks/Task;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lved;->b:Ld7d;

    .line 2
    .line 3
    iget-object p0, p0, Ld7d;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lved;->b:Ld7d;

    .line 2
    .line 3
    iget-object p0, p0, Ld7d;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final u()Lzhd;
    .locals 0

    .line 1
    iget-object p0, p0, Lved;->J:Lzhd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Lfpc;
    .locals 1

    .line 1
    new-instance v0, Lfpc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfpc;-><init>(Lved;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final w()Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object p0, p0, Lved;->b:Ld7d;

    .line 2
    .line 3
    iget-object v0, p0, Ld7d;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ld7d;->e:Landroid/net/Uri;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ld7d;->e:Landroid/net/Uri;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Ld7d;->e:Landroid/net/Uri;

    .line 22
    .line 23
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lved;->a:Lcrd;

    .line 9
    .line 10
    invoke-static {p1, v1, v2, p2}, Lsa5;->n0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Lved;->b:Ld7d;

    .line 15
    .line 16
    invoke-static {p1, v1, v2, p2}, Lsa5;->n0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lved;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Lsa5;->o0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lved;->d:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-static {p1, v2, v1}, Lsa5;->o0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    iget-object v3, p0, Lved;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {p1, v1, v3}, Lsa5;->s0(Landroid/os/Parcel;ILjava/util/List;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    iget-object v3, p0, Lved;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {p1, v1, v3}, Lsa5;->q0(Landroid/os/Parcel;ILjava/util/List;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    iget-object v3, p0, Lved;->H:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v1, v3}, Lsa5;->o0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lved;->A()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/16 v3, 0x8

    .line 58
    .line 59
    invoke-static {p1, v3, v1}, Lsa5;->f0(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    iget-object v3, p0, Lved;->J:Lzhd;

    .line 65
    .line 66
    invoke-static {p1, v1, v3, p2}, Lsa5;->n0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lved;->K:Z

    .line 70
    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    invoke-static {p1, v3, v2}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0xb

    .line 80
    .line 81
    iget-object v2, p0, Lved;->L:Lo9f;

    .line 82
    .line 83
    invoke-static {p1, v1, v2, p2}, Lsa5;->n0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0xc

    .line 87
    .line 88
    iget-object v2, p0, Lved;->M:Lnfe;

    .line 89
    .line 90
    invoke-static {p1, v1, v2, p2}, Lsa5;->n0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 91
    .line 92
    .line 93
    const/16 p2, 0xd

    .line 94
    .line 95
    iget-object p0, p0, Lved;->N:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {p1, p2, p0}, Lsa5;->s0(Landroid/os/Parcel;ILjava/util/List;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final x()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lved;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lved;->a:Lcrd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcrd;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lpbe;->a(Ljava/lang/String;)Llo4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Llo4;->b:Ljava/util/Map;

    .line 14
    .line 15
    const-string v0, "firebase"

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/Map;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string v0, "tenant"

    .line 26
    .line 27
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lved;->b:Ld7d;

    .line 2
    .line 3
    iget-object p0, p0, Ld7d;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
