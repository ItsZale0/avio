.class public final Lk07;
.super Lff4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lul1;

.field public final synthetic b:Ll07;


# direct methods
.method public constructor <init>(Ll07;Lul1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk07;->b:Ll07;

    .line 5
    .line 6
    iput-object p2, p0, Lk07;->a:Lul1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lqq;Lc07;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk07;->b:Ll07;

    .line 2
    .line 3
    iget-object v0, v0, Ll07;->a:Lc07;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lc07;->d(Lc07;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lff4;->e(Lqq;Lc07;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Lul1;
    .locals 0

    .line 1
    iget-object p0, p0, Lk07;->a:Lul1;

    .line 2
    .line 3
    return-object p0
.end method
