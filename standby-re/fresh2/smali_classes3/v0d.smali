.class public final Lv0d;
.super Lu4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lw0d;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lw0d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lv0d;->b:Lw0d;

    .line 7
    .line 8
    iput-boolean p3, p0, Lv0d;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lk0d;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv0d;->a:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lv0d;->b:Lw0d;

    .line 9
    .line 10
    iget-object v1, v1, Lw0d;->b:Lqc6;

    .line 11
    .line 12
    invoke-virtual {v1}, Lqc6;->getCanPlay$core_release()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, p0, Lv0d;->c:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Lq0d;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lq0d;->c(Ljava/lang/String;F)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v1, p1

    .line 36
    check-cast v1, Lq0d;

    .line 37
    .line 38
    iget-object v3, v1, Lq0d;->a:Lppc;

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v2, "cueVideo"

    .line 49
    .line 50
    invoke-virtual {v1, v3, v2, v0}, Lq0d;->b(Lppc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    check-cast p1, Lq0d;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lq0d;->d(Lu4;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method
