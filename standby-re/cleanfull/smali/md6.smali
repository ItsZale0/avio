.class public final Lmd6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Laa3;


# instance fields
.field public final synthetic a:Ltd6;

.field public final synthetic b:Lld6;

.field public final synthetic c:Lhi9;


# direct methods
.method public constructor <init>(Ltd6;Lld6;Lhi9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmd6;->a:Ltd6;

    .line 5
    .line 6
    iput-object p2, p0, Lmd6;->b:Lld6;

    .line 7
    .line 8
    iput-object p3, p0, Lmd6;->c:Lhi9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmd6;->a:Ltd6;

    .line 2
    .line 3
    invoke-interface {v0}, Ltd6;->i()Lzd6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lmd6;->b:Lld6;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lzd6;->f(Lsd6;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lmd6;->c:Lhi9;

    .line 13
    .line 14
    iget-object p0, p0, Lhi9;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lwd6;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Lwd6;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
