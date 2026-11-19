.class public final Lt1a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Los1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lt1a;->a:Ljava/util/LinkedHashMap;

    .line 21
    new-instance v0, Los1;

    invoke-direct {v0}, Los1;-><init>()V

    iput-object v0, p0, Lt1a;->b:Los1;

    return-void
.end method

.method public constructor <init>(Lwr6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt1a;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Los1;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Los1;-><init>(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt1a;->b:Los1;

    .line 17
    .line 18
    return-void
.end method
