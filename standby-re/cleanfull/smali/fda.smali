.class public final Lfda;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final a:Lby8;


# direct methods
.method public constructor <init>(Lby8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfda;->a:Lby8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfda;->a:Lby8;

    .line 2
    .line 3
    iget-object p0, p0, Lby8;->e:Lf21;

    .line 4
    .line 5
    invoke-interface {p0, p2, p1}, Leda;->h(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lie2;->a:Lie2;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 15
    .line 16
    return-object p0
.end method
