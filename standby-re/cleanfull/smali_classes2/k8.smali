.class public Lk8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lfqf;


# direct methods
.method public constructor <init>(Lvgd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfqf;

    .line 5
    .line 6
    iget-object p1, p1, Lvgd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lxpf;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lfqf;-><init>(Lxpf;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lk8;->a:Lfqf;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lfqf;
    .locals 0

    .line 1
    iget-object p0, p0, Lk8;->a:Lfqf;

    .line 2
    .line 3
    return-object p0
.end method
