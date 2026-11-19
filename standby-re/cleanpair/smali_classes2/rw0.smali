.class public final Lrw0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lew2;


# instance fields
.field public final a:Lbda;

.field public final b:Ldu3;


# direct methods
.method public constructor <init>(Lbda;Ldu3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrw0;->a:Lbda;

    .line 5
    .line 6
    iput-object p2, p0, Lrw0;->b:Ldu3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lvya;Liw7;)Lgw2;
    .locals 2

    .line 1
    new-instance v0, Ltw0;

    .line 2
    .line 3
    iget-object p1, p1, Lvya;->a:Lj85;

    .line 4
    .line 5
    iget-object v1, p0, Lrw0;->a:Lbda;

    .line 6
    .line 7
    iget-object p0, p0, Lrw0;->b:Ldu3;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, p0}, Ltw0;-><init>(Lj85;Liw7;Lbda;Ldu3;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
