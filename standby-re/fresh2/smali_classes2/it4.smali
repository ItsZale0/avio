.class public final synthetic Lit4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lit4;->a:J

    .line 5
    .line 6
    iput p1, p0, Lit4;->b:F

    .line 7
    .line 8
    iput p2, p0, Lit4;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lv51;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lls1;

    .line 7
    .line 8
    iget-wide v1, p0, Lit4;->a:J

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lls1;-><init>(J)V

    .line 11
    .line 12
    .line 13
    sget-wide v1, Lls1;->m:J

    .line 14
    .line 15
    new-instance v3, Lls1;

    .line 16
    .line 17
    invoke-direct {v3, v1, v2}, Lls1;-><init>(J)V

    .line 18
    .line 19
    .line 20
    filled-new-array {v0, v3}, [Lls1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v0, p1, Lv51;->a:Lp21;

    .line 29
    .line 30
    invoke-interface {v0}, Lp21;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Lora;->e(J)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v1, p0, Lit4;->b:F

    .line 39
    .line 40
    div-float v6, v0, v1

    .line 41
    .line 42
    new-instance v1, Lcd9;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v1 .. v7}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lq63;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    iget p0, p0, Lit4;->c:F

    .line 55
    .line 56
    invoke-direct {v0, v1, p0, v2}, Lq63;-><init>(Ljava/lang/Object;FB)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lv51;->c(Lzh4;)Lw5d;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
