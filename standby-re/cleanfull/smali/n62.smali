.class public final synthetic Ln62;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcz2;
.implements Ldgb;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 11
    iput-object p1, p0, Ln62;->b:Ljava/lang/Object;

    iput-wide p2, p0, Ln62;->a:J

    iput-object p4, p0, Ln62;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lon0;Llo0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln62;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ln62;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Ln62;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lm59;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ln62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgo0;

    .line 8
    .line 9
    invoke-interface {p1}, Lm59;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lzf2;

    .line 14
    .line 15
    iget-wide v2, p0, Ln62;->a:J

    .line 16
    .line 17
    invoke-virtual {p1, v0, v2, v3, v1}, Lzf2;->d(Ljava/lang/String;JLgo0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ln62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lon0;

    .line 4
    .line 5
    iget-object v1, p0, Ln62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llo0;

    .line 8
    .line 9
    iget-object v2, v0, Lon0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lrz9;

    .line 12
    .line 13
    iget-object v0, v0, Lon0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lvm1;

    .line 16
    .line 17
    invoke-interface {v0}, Lvm1;->c()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-wide v5, p0, Ln62;->a:J

    .line 22
    .line 23
    add-long/2addr v3, v5

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p0, Lnz9;

    .line 28
    .line 29
    invoke-direct {p0, v3, v4, v1}, Lnz9;-><init>(JLlo0;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Lrz9;->f(Lpz9;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ln62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq62;

    .line 4
    .line 5
    iget-object v1, p0, Ln62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    iget-wide v2, p0, Ln62;->a:J

    .line 10
    .line 11
    invoke-virtual {v0, p1, v2, v3, v1}, Lq62;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
