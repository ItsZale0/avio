.class public final Lu7g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final d:Lcyg;


# instance fields
.field public final a:Lpxe;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lt7g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcyg;->b:Lcyg;

    .line 2
    .line 3
    sput-object v0, Lu7g;->d:Lcyg;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lpxe;Ljava/util/concurrent/ScheduledExecutorService;Lt7g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu7g;->a:Lpxe;

    .line 5
    .line 6
    iput-object p2, p0, Lu7g;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Lu7g;->c:Lt7g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbh6;Ljava/lang/Object;)Ls20;
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    new-instance v0, Ls20;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v6, p1

    .line 9
    move-object v1, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Ls20;-><init>(Lu7g;Ljava/lang/Object;Ljava/lang/String;Lbh6;Ljava/util/List;Lbh6;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
