.class public final Las8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:La5c;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(La5c;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Las8;->a:La5c;

    .line 5
    .line 6
    iput-object p2, p0, Las8;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Las8;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()La5c;
    .locals 0

    .line 1
    iget-object p0, p0, Las8;->a:La5c;

    .line 2
    .line 3
    return-object p0
.end method
