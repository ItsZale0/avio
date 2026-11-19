.class public final synthetic Luf2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lxf2;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxf2;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luf2;->a:Lxf2;

    .line 5
    .line 6
    iput-wide p2, p0, Luf2;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Luf2;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Luf2;->a:Lxf2;

    .line 2
    .line 3
    iget-object v1, v0, Lxf2;->o:Lf6g;

    .line 4
    .line 5
    iget-object v1, v1, Lf6g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnh2;

    .line 8
    .line 9
    new-instance v2, Lvf2;

    .line 10
    .line 11
    iget-wide v3, p0, Luf2;->b:J

    .line 12
    .line 13
    iget-object p0, p0, Luf2;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v2, v0, v3, v4, p0}, Lvf2;-><init>(Lxf2;JLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lnh2;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
