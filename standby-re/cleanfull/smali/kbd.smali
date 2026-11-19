.class public abstract Lkbd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lrad;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrad;

    .line 2
    .line 3
    invoke-direct {v0}, Lrad;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkbd;->a:Lrad;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lkad;Lt9d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method
