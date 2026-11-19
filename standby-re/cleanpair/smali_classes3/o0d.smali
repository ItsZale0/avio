.class public final synthetic Lo0d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp0d;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lp0d;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo0d;->a:Lp0d;

    .line 5
    .line 6
    iput-wide p2, p0, Lo0d;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0d;->a:Lp0d;

    .line 2
    .line 3
    iget-object v0, v0, Lp0d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-wide v1, p0, Lo0d;->b:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lka5;->l()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
