.class public final Lq44;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgda;


# instance fields
.field public final a:Lgda;

.field public final b:Lzh4;

.field public final c:Lzh4;


# direct methods
.method public constructor <init>(Lgda;Lzh4;Lzh4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq44;->a:Lgda;

    .line 8
    .line 9
    iput-object p2, p0, Lq44;->b:Lzh4;

    .line 10
    .line 11
    iput-object p3, p0, Lq44;->c:Lzh4;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lp44;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp44;-><init>(Lq44;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
