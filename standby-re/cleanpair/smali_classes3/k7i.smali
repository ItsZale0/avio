.class public final Lk7i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Lrvg;

.field public final d:Luwh;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lrvg;Luwh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk7i;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lk7i;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lk7i;->c:Lrvg;

    .line 9
    .line 10
    iput-object p4, p0, Lk7i;->d:Luwh;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lk7i;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lk7i;->b:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final c()Lrvg;
    .locals 0

    .line 1
    iget-object p0, p0, Lk7i;->c:Lrvg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Luwh;
    .locals 0

    .line 1
    iget-object p0, p0, Lk7i;->d:Luwh;

    .line 2
    .line 3
    return-object p0
.end method
