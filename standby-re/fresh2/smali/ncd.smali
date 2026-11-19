.class public final Lncd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/util/logging/Level;

.field public final b:Ljava/util/Set;

.field public final c:Lkad;


# direct methods
.method public constructor <init>(Ljava/util/logging/Level;Ljava/util/Set;Lkad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lncd;->a:Ljava/util/logging/Level;

    .line 5
    .line 6
    iput-object p2, p0, Lncd;->b:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Lncd;->c:Lkad;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ldhh;
    .locals 3

    .line 1
    new-instance v0, Lqcd;

    .line 2
    .line 3
    iget-object v1, p0, Lncd;->a:Ljava/util/logging/Level;

    .line 4
    .line 5
    iget-object v2, p0, Lncd;->b:Ljava/util/Set;

    .line 6
    .line 7
    iget-object p0, p0, Lncd;->c:Lkad;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2, p0}, Lqcd;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lkad;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
