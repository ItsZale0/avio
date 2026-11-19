.class public final Lzx5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:I

.field public final b:Loa7;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lzx5;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x12c

    .line 5
    .line 6
    iput p1, p0, Lzx5;->a:I

    .line 7
    .line 8
    sget-object p1, Lih5;->a:Loa7;

    .line 9
    .line 10
    new-instance p1, Loa7;

    .line 11
    .line 12
    invoke-direct {p1}, Loa7;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lzx5;->b:Loa7;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Lyx5;
    .locals 2

    .line 1
    new-instance v0, Lyx5;

    .line 2
    .line 3
    sget-object v1, Lvl3;->d:Ljs;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lyx5;-><init>(Ljava/lang/Float;Ltl3;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzx5;->b:Loa7;

    .line 9
    .line 10
    invoke-virtual {p0, p2, v0}, Loa7;->j(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lzx5;->a:I

    .line 2
    .line 3
    return p0
.end method
