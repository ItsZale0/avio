.class public final Llh8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lph8;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lph8;Ljava/lang/String;JLxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llh8;->c:Lph8;

    .line 2
    .line 3
    iput-object p2, p0, Llh8;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Llh8;->e:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 6

    .line 1
    new-instance v0, Llh8;

    .line 2
    .line 3
    iget-object v2, p0, Llh8;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v3, p0, Llh8;->e:J

    .line 6
    .line 7
    iget-object v1, p0, Llh8;->c:Lph8;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Llh8;-><init>(Lph8;Ljava/lang/String;JLxc2;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Llh8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljh8;->f(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p2, Lxc2;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Llh8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Llh8;

    .line 12
    .line 13
    sget-object p1, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Llh8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Llh8;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Llh8;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1}, Ljh8;->f(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iput-boolean v1, p0, Llh8;->a:Z

    .line 29
    .line 30
    iget-object v2, p0, Llh8;->c:Lph8;

    .line 31
    .line 32
    iget-object v3, p0, Llh8;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v4, p0, Llh8;->e:J

    .line 35
    .line 36
    move-object v7, p0

    .line 37
    invoke-virtual/range {v2 .. v7}, Lph8;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lyc2;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lie2;->a:Lie2;

    .line 42
    .line 43
    if-ne p0, p1, :cond_2

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 47
    .line 48
    return-object p0
.end method
