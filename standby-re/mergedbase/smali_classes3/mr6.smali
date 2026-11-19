.class public final Lmr6;
.super Lri5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Lnr6;


# direct methods
.method public constructor <init>(Lnr6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmr6;->b:Lnr6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lrd5;
    .locals 2

    .line 1
    new-instance v0, Lrd5;

    .line 2
    .line 3
    sget-object v1, Lq7b;->e:Lq7b;

    .line 4
    .line 5
    iget-object p0, p0, Lmr6;->b:Lnr6;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lrd5;-><init>(Lq7b;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
