.class public final Lk17;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lew;

.field public final synthetic c:J

.field public final synthetic d:S

.field public final synthetic e:Lfk2;

.field public final synthetic f:Lew;


# direct methods
.method public constructor <init>(IJLew;Lew;Lxc2;Lfk2;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lk17;->b:Lew;

    .line 2
    .line 3
    iput-wide p2, p0, Lk17;->c:J

    .line 4
    .line 5
    iput-short p1, p0, Lk17;->d:S

    .line 6
    .line 7
    iput-object p7, p0, Lk17;->e:Lfk2;

    .line 8
    .line 9
    iput-object p5, p0, Lk17;->f:Lew;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 8

    .line 1
    new-instance v0, Lk17;

    .line 2
    .line 3
    iget-object v7, p0, Lk17;->e:Lfk2;

    .line 4
    .line 5
    iget-object v5, p0, Lk17;->f:Lew;

    .line 6
    .line 7
    iget-short v1, p0, Lk17;->d:S

    .line 8
    .line 9
    iget-wide v2, p0, Lk17;->c:J

    .line 10
    .line 11
    iget-object v4, p0, Lk17;->b:Lew;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lk17;-><init>(IJLew;Lew;Lxc2;Lfk2;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lk17;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lk17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk17;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lk17;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhe2;

    .line 4
    .line 5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lj17;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v2, p0, Lk17;->b:Lew;

    .line 13
    .line 14
    iget-wide v3, p0, Lk17;->c:J

    .line 15
    .line 16
    iget-short v5, p0, Lk17;->d:S

    .line 17
    .line 18
    iget-object v6, p0, Lk17;->e:Lfk2;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v8}, Lj17;-><init>(Lew;JILfk2;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-static {v0, p1, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 26
    .line 27
    .line 28
    new-instance v3, Lj17;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x1

    .line 32
    iget-object v4, p0, Lk17;->f:Lew;

    .line 33
    .line 34
    iget-wide v5, p0, Lk17;->c:J

    .line 35
    .line 36
    iget-short v7, p0, Lk17;->d:S

    .line 37
    .line 38
    iget-object v8, p0, Lk17;->e:Lfk2;

    .line 39
    .line 40
    invoke-direct/range {v3 .. v10}, Lj17;-><init>(Lew;JILfk2;Lxc2;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
