.class public final synthetic Ll1d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic H:Lt58;

.field public final synthetic I:Lyb7;

.field public final synthetic J:Lyb7;

.field public final synthetic a:Lzh4;

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lyb7;

.field public final synthetic d:Lyb7;

.field public final synthetic e:Lyb7;

.field public final synthetic f:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lzh4;Lxh4;Lyb7;Lyb7;Lyb7;Lyb7;Lt58;Lyb7;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll1d;->a:Lzh4;

    .line 5
    .line 6
    iput-object p2, p0, Ll1d;->b:Lxh4;

    .line 7
    .line 8
    iput-object p3, p0, Ll1d;->c:Lyb7;

    .line 9
    .line 10
    iput-object p4, p0, Ll1d;->d:Lyb7;

    .line 11
    .line 12
    iput-object p5, p0, Ll1d;->e:Lyb7;

    .line 13
    .line 14
    iput-object p6, p0, Ll1d;->f:Lyb7;

    .line 15
    .line 16
    iput-object p7, p0, Ll1d;->H:Lt58;

    .line 17
    .line 18
    iput-object p8, p0, Ll1d;->I:Lyb7;

    .line 19
    .line 20
    iput-object p9, p0, Ll1d;->J:Lyb7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Ll1d;->I:Lyb7;

    .line 2
    .line 3
    iget-object v6, p0, Ll1d;->J:Lyb7;

    .line 4
    .line 5
    iget-object v0, p0, Ll1d;->c:Lyb7;

    .line 6
    .line 7
    iget-object v1, p0, Ll1d;->d:Lyb7;

    .line 8
    .line 9
    iget-object v2, p0, Ll1d;->e:Lyb7;

    .line 10
    .line 11
    iget-object v3, p0, Ll1d;->f:Lyb7;

    .line 12
    .line 13
    iget-object v4, p0, Ll1d;->H:Lt58;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lo1d;->i(Lyb7;Lyb7;Lyb7;Lyb7;Lt58;Lyb7;Lyb7;)Lq1d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Ll1d;->a:Lzh4;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ll1d;->b:Lxh4;

    .line 25
    .line 26
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lu8c;->a:Lu8c;

    .line 30
    .line 31
    return-object p0
.end method
