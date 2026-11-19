.class public final Lgk0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyp7;


# static fields
.field public static final a:Lgk0;

.field public static final b:Lox3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgk0;->a:Lgk0;

    .line 7
    .line 8
    new-instance v0, Lah0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lah0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Ly29;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lk36;->w(Ljava/lang/Class;Lah0;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lox3;

    .line 21
    .line 22
    invoke-static {v0}, Lk36;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "messagingClientEvent"

    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, Lox3;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lgk0;->b:Lox3;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltz6;

    .line 2
    .line 3
    check-cast p2, Lzp7;

    .line 4
    .line 5
    sget-object p0, Lgk0;->b:Lox3;

    .line 6
    .line 7
    iget-object p1, p1, Ltz6;->a:Lsz6;

    .line 8
    .line 9
    invoke-interface {p2, p0, p1}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 10
    .line 11
    .line 12
    return-void
.end method
