.class public final Ly9;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public synthetic a:Lye2;

.field public synthetic b:J

.field public synthetic c:J

.field public final synthetic d:Lz9;


# direct methods
.method public constructor <init>(Lz9;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly9;->d:Lz9;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lye2;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide p2

    .line 15
    check-cast p4, Lxc2;

    .line 16
    .line 17
    new-instance v2, Ly9;

    .line 18
    .line 19
    iget-object p0, p0, Ly9;->d:Lz9;

    .line 20
    .line 21
    invoke-direct {v2, p0, p4}, Ly9;-><init>(Lz9;Lxc2;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v2, Ly9;->a:Lye2;

    .line 25
    .line 26
    iput-wide v0, v2, Ly9;->b:J

    .line 27
    .line 28
    iput-wide p2, v2, Ly9;->c:J

    .line 29
    .line 30
    sget-object p0, Lu8c;->a:Lu8c;

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ly9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ly9;->a:Lye2;

    .line 2
    .line 3
    iget-wide v1, p0, Ly9;->b:J

    .line 4
    .line 5
    iget-wide v3, p0, Ly9;->c:J

    .line 6
    .line 7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v4, v1, v2}, Lmsh;->h(JJ)Lj$/time/Instant;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lqs2;->b(Lj$/time/Instant;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-wide v4, v3

    .line 19
    invoke-static {p1}, Lqs2;->e(Lj$/time/Instant;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object p0, p0, Ly9;->d:Lz9;

    .line 24
    .line 25
    iget-object p0, p0, Lz9;->c:Lfo4;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lfo4;->a(Lj$/time/Instant;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    cmp-long p1, v4, v6

    .line 34
    .line 35
    if-lez p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    const/4 v2, 0x0

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    move-object p0, v2

    .line 44
    :cond_1
    const-string v4, ""

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    move-object p0, v4

    .line 49
    :cond_2
    if-nez p1, :cond_3

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    :cond_3
    if-nez v1, :cond_4

    .line 53
    .line 54
    move-object v2, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    move-object v2, v1

    .line 57
    :goto_1
    const/4 v6, 0x0

    .line 58
    const/16 v7, 0xf1

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    move-object v1, p0

    .line 63
    invoke-static/range {v0 .. v7}, Lye2;->a(Lye2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcf2;I)Lye2;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
