.class public final Ln27;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvi4;


# instance fields
.field public synthetic a:Z

.field public synthetic b:Z

.field public synthetic c:Lqj8;

.field public synthetic d:Loi8;

.field public synthetic e:Lrj8;


# direct methods
.method public constructor <init>(Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Lrdb;-><init>(ILxc2;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    check-cast p3, Lqj8;

    .line 14
    .line 15
    check-cast p4, Loi8;

    .line 16
    .line 17
    check-cast p5, Lrj8;

    .line 18
    .line 19
    check-cast p6, Lxc2;

    .line 20
    .line 21
    new-instance p2, Ln27;

    .line 22
    .line 23
    invoke-direct {p2, p6}, Ln27;-><init>(Lxc2;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p0, p2, Ln27;->a:Z

    .line 27
    .line 28
    iput-boolean p1, p2, Ln27;->b:Z

    .line 29
    .line 30
    iput-object p3, p2, Ln27;->c:Lqj8;

    .line 31
    .line 32
    iput-object p4, p2, Ln27;->d:Loi8;

    .line 33
    .line 34
    iput-object p5, p2, Ln27;->e:Lrj8;

    .line 35
    .line 36
    sget-object p0, Lu8c;->a:Lu8c;

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Ln27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v1, p0, Ln27;->a:Z

    .line 2
    .line 3
    iget-boolean v2, p0, Ln27;->b:Z

    .line 4
    .line 5
    iget-object v3, p0, Ln27;->c:Lqj8;

    .line 6
    .line 7
    iget-object v4, p0, Ln27;->d:Loi8;

    .line 8
    .line 9
    iget-object v5, p0, Ln27;->e:Lrj8;

    .line 10
    .line 11
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ly17;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Ly17;-><init>(ZZLqj8;Loi8;Lrj8;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
