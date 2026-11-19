.class public final Lwq7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkz7;


# static fields
.field public static final b:Ll06;


# instance fields
.field public final a:Lvq7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll06;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll06;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwq7;->b:Ll06;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lvq7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwq7;->a:Lvq7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwq7;->a:Lvq7;

    .line 2
    .line 3
    check-cast p0, Lj47;

    .line 4
    .line 5
    iget-object p0, p0, Lj47;->a:Lj47;

    .line 6
    .line 7
    iget-boolean p0, p0, Lj47;->O:Z

    .line 8
    .line 9
    return p0
.end method
