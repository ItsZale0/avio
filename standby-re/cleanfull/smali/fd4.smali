.class public final Lfd4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Led4;


# instance fields
.field public final a:Lf6g;

.field public final b:Lvc2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ldl6;->c:Ldl6;

    .line 2
    .line 3
    new-instance v1, Led4;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lu0;-><init>(Lxd2;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lfd4;->c:Led4;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lf6g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfd4;->a:Lf6g;

    .line 5
    .line 6
    sget-object p1, Li93;->a:Lbw4;

    .line 7
    .line 8
    sget-object v0, Lfd4;->c:Led4;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lgo3;->a:Lgo3;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lxcb;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lio5;-><init>(Lgo5;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lwl7;->d(Lyd2;)Lvc2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lfd4;->b:Lvc2;

    .line 38
    .line 39
    return-void
.end method
