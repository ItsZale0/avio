.class public final Lkv6;
.super Lbv6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Loqa;

.field public final b:Lbs8;


# direct methods
.method public constructor <init>(Loqa;Lbs8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkv6;->a:Loqa;

    .line 5
    .line 6
    iput-object p2, p0, Lkv6;->b:Lbs8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lxv6;)V
    .locals 2

    .line 1
    new-instance v0, Ljv6;

    .line 2
    .line 3
    iget-object v1, p0, Lkv6;->b:Lbs8;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljv6;-><init>(Lxv6;Lbs8;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkv6;->a:Loqa;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Loqa;->a(Luqa;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
