.class public Lcom/google/firebase/firestore/FirebaseFirestore;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lfh2;

.field public final b:Landroid/content/Context;

.field public final c:Lms2;

.field public final d:Ljava/lang/String;

.field public final e:Lf04;

.field public final f:Lb04;

.field public final g:Lw5d;

.field public final h:Lx04;

.field public final i:Lnc5;

.field public final j:Lo04;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lms2;Ljava/lang/String;Lf04;Lb04;Lfh2;Lo04;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->c:Lms2;

    .line 10
    .line 11
    new-instance p1, Lw5d;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lw5d;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->g:Lw5d;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->e:Lf04;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->f:Lb04;

    .line 26
    .line 27
    iput-object p6, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->a:Lfh2;

    .line 28
    .line 29
    new-instance p1, Lnc5;

    .line 30
    .line 31
    new-instance p2, Lv7;

    .line 32
    .line 33
    const/16 p3, 0xa

    .line 34
    .line 35
    invoke-direct {p2, p0, p3}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p2}, Lnc5;-><init>(Lv7;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->i:Lnc5;

    .line 42
    .line 43
    iput-object p7, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->j:Lo04;

    .line 44
    .line 45
    new-instance p1, Lx04;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->h:Lx04;

    .line 51
    .line 52
    return-void
.end method

.method public static a()Lcom/google/firebase/firestore/FirebaseFirestore;
    .locals 7

    .line 1
    const-string v0, "device-sessions"

    .line 2
    .line 3
    invoke-static {}, La04;->d()La04;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lv34;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, La04;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lv34;

    .line 14
    .line 15
    const-string v2, "Firestore component is not present."

    .line 16
    .line 17
    invoke-static {v1, v2}, Loqh;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v2, v1, Lv34;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v2, v1, Lv34;->c:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v3, v1, Lv34;->b:La04;

    .line 34
    .line 35
    iget-object v4, v1, Lv34;->d:Lew7;

    .line 36
    .line 37
    iget-object v5, v1, Lv34;->e:Lew7;

    .line 38
    .line 39
    iget-object v6, v1, Lv34;->f:Lo04;

    .line 40
    .line 41
    invoke-static {v2, v3, v4, v5, v6}, Lcom/google/firebase/firestore/FirebaseFirestore;->b(Landroid/content/Context;La04;Lew7;Lew7;Lo04;)Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, v1, Lv34;->a:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_0
    monitor-exit v1

    .line 51
    return-object v2

    .line 52
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_0
.end method

.method public static b(Landroid/content/Context;La04;Lew7;Lew7;Lo04;)Lcom/google/firebase/firestore/FirebaseFirestore;
    .locals 9

    .line 1
    invoke-virtual {p1}, La04;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, La04;->c:Lf24;

    .line 5
    .line 6
    iget-object v0, v0, Lf24;->h:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v3, Lms2;

    .line 11
    .line 12
    const-string v1, "device-sessions"

    .line 13
    .line 14
    invoke-direct {v3, v0, v1}, Lms2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lf04;

    .line 18
    .line 19
    invoke-direct {v5, p2}, Lf04;-><init>(Lew7;)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lb04;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lv7;

    .line 28
    .line 29
    const/4 v0, 0x7

    .line 30
    invoke-direct {p2, v6, v0}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p2}, Lew7;->a(Lcz2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, La04;->a()V

    .line 37
    .line 38
    .line 39
    iget-object v4, p1, La04;->b:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v1, Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 42
    .line 43
    new-instance v7, Lfh2;

    .line 44
    .line 45
    const/16 p1, 0x1a

    .line 46
    .line 47
    invoke-direct {v7, p1}, Lfh2;-><init>(B)V

    .line 48
    .line 49
    .line 50
    move-object v2, p0

    .line 51
    move-object v8, p4

    .line 52
    invoke-direct/range {v1 .. v8}, Lcom/google/firebase/firestore/FirebaseFirestore;-><init>(Landroid/content/Context;Lms2;Ljava/lang/String;Lf04;Lb04;Lfh2;Lo04;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_0
    const-string p0, "FirebaseOptions.getProjectId() cannot be null"

    .line 57
    .line 58
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method public static setClientLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lr34;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
