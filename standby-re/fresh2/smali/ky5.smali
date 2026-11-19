.class public final Lky5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljy5;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljy5;

    .line 5
    .line 6
    invoke-direct {v0}, Ljy5;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lky5;->a:Ljy5;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lky5;->a:Ljy5;

    .line 5
    .line 6
    iget-object v0, p0, Ljy5;->a:Lrib;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Luc6;->e:Luc6;

    .line 12
    .line 13
    sget-object v2, Luc6;->b:Luc6;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gtz v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lf57;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {p0, p1}, Ljy5;->b(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lxtb;->a(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iget-object p0, p0, Ljy5;->d:Lf6g;

    .line 33
    .line 34
    iget-object p0, p0, Lf6g;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 39
    .line 40
    .line 41
    sget-object p0, Ldl3;->b:Lc47;

    .line 42
    .line 43
    sget-object p0, Lhl3;->c:Lhl3;

    .line 44
    .line 45
    invoke-static {v1, v2, p0}, Ldl3;->m(JLhl3;)J

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p0, p1}, Ljy5;->b(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
