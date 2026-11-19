.class public final Lao5;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:Llxh;

.field public final synthetic b:Lo5c;

.field public final synthetic c:Ltn5;

.field public final synthetic d:Lt4c;

.field public final synthetic e:Laj9;


# direct methods
.method public constructor <init>(Llxh;Lo5c;Ltn5;Lt4c;Laj9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao5;->a:Llxh;

    .line 2
    .line 3
    iput-object p2, p0, Lao5;->b:Lo5c;

    .line 4
    .line 5
    iput-object p3, p0, Lao5;->c:Ltn5;

    .line 6
    .line 7
    iput-object p4, p0, Lao5;->d:Lt4c;

    .line 8
    .line 9
    iput-object p5, p0, Lao5;->e:Laj9;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lao5;->a:Llxh;

    .line 2
    .line 3
    iget-object v0, v0, Llxh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lv07;

    .line 6
    .line 7
    iget-object v1, p0, Lao5;->d:Lt4c;

    .line 8
    .line 9
    invoke-interface {v1}, Lt4c;->a()Luk1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Luk1;->Z()Ljqa;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    move-object v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v5, 0x0

    .line 24
    const/16 v7, 0x1f

    .line 25
    .line 26
    iget-object v2, p0, Lao5;->c:Ltn5;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Ltn5;->a(Ltn5;Lwn5;ZLjava/util/Set;Ljqa;I)Ltn5;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lao5;->e:Laj9;

    .line 35
    .line 36
    invoke-virtual {v2}, Laj9;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v2}, Ltn5;->h(Z)Ltn5;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object p0, p0, Lao5;->b:Lo5c;

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Lv07;->v(Lo5c;Ltn5;)Ld16;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
