.class public final Lhy;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgy;


# instance fields
.field public final a:Lk2c;

.field public final b:Lw58;

.field public final c:Lbna;


# direct methods
.method public constructor <init>(Lk2c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhy;->a:Lk2c;

    .line 5
    .line 6
    new-instance p1, Lrh5;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lrh5;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lhy;->b:Lw58;

    .line 18
    .line 19
    new-instance p1, Lbna;

    .line 20
    .line 21
    invoke-direct {p1}, Lbna;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lhy;->c:Lbna;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lf2c;
    .locals 0

    .line 1
    iget-object p0, p0, Lhy;->a:Lk2c;

    .line 2
    .line 3
    return-object p0
.end method
