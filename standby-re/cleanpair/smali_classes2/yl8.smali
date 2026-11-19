.class public final Lyl8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltl8;


# instance fields
.field public b:Llv;

.field public c:Lst;

.field public d:Z

.field public final e:Lti6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lti6;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lti6;-><init>(Lyl8;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyl8;->e:Lti6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g()Lzh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lyl8;->b:Llv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "onTouchEvent"

    .line 7
    .line 8
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final i()Lti6;
    .locals 0

    .line 1
    iget-object p0, p0, Lyl8;->e:Lti6;

    .line 2
    .line 3
    return-object p0
.end method
