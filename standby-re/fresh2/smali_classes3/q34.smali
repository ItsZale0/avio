.class public final Lq34;
.super Lff4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:[Lul1;

.field public final synthetic b:Lcom/google/android/gms/tasks/Task;

.field public final synthetic c:Lr34;


# direct methods
.method public constructor <init>(Lr34;[Lul1;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq34;->c:Lr34;

    .line 5
    .line 6
    iput-object p2, p0, Lq34;->a:[Lul1;

    .line 7
    .line 8
    iput-object p3, p0, Lq34;->b:Lcom/google/android/gms/tasks/Task;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq34;->a:[Lul1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lq34;->c:Lr34;

    .line 9
    .line 10
    iget-object v0, v0, Lr34;->a:Lmg0;

    .line 11
    .line 12
    iget-object v0, v0, Lmg0;->a:Lkg0;

    .line 13
    .line 14
    new-instance v1, Lfh2;

    .line 15
    .line 16
    const/16 v2, 0x1b

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lfh2;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lq34;->b:Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-super {p0}, Lff4;->b()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f()Lul1;
    .locals 4

    .line 1
    iget-object p0, p0, Lq34;->a:[Lul1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v1, p0, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_0
    const-string v2, "ClientCall used before onOpen() callback"

    .line 12
    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    aget-object p0, p0, v0

    .line 19
    .line 20
    return-object p0
.end method
