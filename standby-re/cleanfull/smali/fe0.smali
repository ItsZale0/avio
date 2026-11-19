.class public final Lfe0;
.super Lcs1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Lee0;


# direct methods
.method public constructor <init>(Lkw5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lzr1;-><init>(Lkw5;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lee0;

    .line 8
    .line 9
    invoke-interface {p1}, Lkw5;->a()Lmea;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1}, Ltg6;-><init>(Lmea;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lfe0;->b:Lee0;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    iget-object p0, p0, Lfe0;->b:Lee0;

    .line 2
    .line 3
    return-object p0
.end method
