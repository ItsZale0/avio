.class public final Ldf9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lp6b;
.implements Ld64;
.implements Ldk4;


# instance fields
.field public final synthetic a:Lr6b;

.field private final job:Lgo5;


# direct methods
.method public constructor <init>(Lr6b;Lo3b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldf9;->a:Lr6b;

    .line 5
    .line 6
    iput-object p2, p0, Ldf9;->job:Lgo5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lf64;Lxc2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldf9;->a:Lr6b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr6b;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lie2;->a:Lie2;

    .line 7
    .line 8
    return-object p0
.end method

.method public final b(Lyd2;ILy11;)Ld64;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-lt p2, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    const/4 v0, -0x2

    .line 7
    if-ne p2, v0, :cond_2

    .line 8
    .line 9
    :cond_1
    sget-object v0, Ly11;->b:Ly11;

    .line 10
    .line 11
    if-eq p3, v0, :cond_3

    .line 12
    .line 13
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lqq;->x(Lwma;Lyd2;ILy11;)Ld64;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldf9;->a:Lr6b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
