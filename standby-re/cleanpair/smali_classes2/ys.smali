.class public abstract Lys;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff666666L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-static {v0, v0, v1}, Lt21;->b(FFI)Le08;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lm98;)Lur;
    .locals 7

    .line 1
    sget-object v0, Lrq;->b:Ljl3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcdc;->n0(Lm98;Lg59;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    sget-object v0, Lz22;->h:Ljl3;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcdc;->n0(Lm98;Lg59;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, La23;

    .line 21
    .line 22
    sget-object v0, Lcz7;->a:Ljl3;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcdc;->n0(Lm98;Lg59;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lbz7;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance v1, Lur;

    .line 35
    .line 36
    iget-wide v4, p0, Lbz7;->a:J

    .line 37
    .line 38
    iget-object v6, p0, Lbz7;->b:Le08;

    .line 39
    .line 40
    invoke-direct/range {v1 .. v6}, Lur;-><init>(Landroid/content/Context;La23;JLe08;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method
