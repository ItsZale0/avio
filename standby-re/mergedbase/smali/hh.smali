.class public final Lhh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lch;


# instance fields
.field public final a:Lr6b;

.field public final b:Lr6b;

.field public final c:Lgh;

.field public final d:Ldf9;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Liua;->b:Liua;

    .line 5
    .line 6
    invoke-static {v0}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lhh;->a:Lr6b;

    .line 11
    .line 12
    invoke-static {v0}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lhh;->b:Lr6b;

    .line 17
    .line 18
    invoke-static {v1}, Lqri;->f(Lr6b;)Ldf9;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lgh;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v1, v3}, Lgh;-><init>(Ldf9;B)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lhh;->c:Lgh;

    .line 29
    .line 30
    invoke-static {v0}, Lqri;->f(Lr6b;)Ldf9;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lhh;->d:Ldf9;

    .line 35
    .line 36
    return-void
.end method
