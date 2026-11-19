.class public final Lzsf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lysf;


# instance fields
.field public final a:Lysf;

.field public final b:Ljqg;


# direct methods
.method public constructor <init>(Lysf;Ljqg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzsf;->a:Lysf;

    .line 5
    .line 6
    iput-object p2, p0, Lzsf;->b:Ljqg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lr5g;Lf5g;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzsf;->a:Lysf;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lysf;->a(Lr5g;Lf5g;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lr5g;Lf5g;)Lbh6;
    .locals 1

    .line 1
    iget-object v0, p0, Lzsf;->a:Lysf;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lysf;->b(Lr5g;Lf5g;)Lbh6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lzsf;->b:Ljqg;

    .line 8
    .line 9
    sget-object p2, Lqxe;->a:Lpxe;

    .line 10
    .line 11
    invoke-static {p1, p0, p2}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
