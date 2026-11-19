.class public final synthetic Ldta;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lni4;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Lzs;


# direct methods
.method public synthetic constructor <init>(Lni4;JFLzs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldta;->a:Lni4;

    .line 5
    .line 6
    iput-wide p2, p0, Ldta;->b:J

    .line 7
    .line 8
    iput p4, p0, Ldta;->c:F

    .line 9
    .line 10
    iput-object p5, p0, Ldta;->d:Lzs;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Luc1;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Lrh5;

    .line 8
    .line 9
    iget-wide v1, p0, Ldta;->b:J

    .line 10
    .line 11
    invoke-direct {p1, v1, v2}, Lrh5;-><init>(J)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Ldta;->a:Lni4;

    .line 15
    .line 16
    invoke-interface {v3, v0, p1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lxc1;->a:Lzs;

    .line 20
    .line 21
    const/16 p1, 0x20

    .line 22
    .line 23
    shr-long v3, v1, p1

    .line 24
    .line 25
    long-to-int p1, v3

    .line 26
    int-to-float v3, p1

    .line 27
    const-wide v4, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v1, v4

    .line 33
    long-to-int p1, v1

    .line 34
    int-to-float v4, p1

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    iget v5, p0, Ldta;->c:F

    .line 38
    .line 39
    iget-object v7, p0, Ldta;->d:Lzs;

    .line 40
    .line 41
    move v6, v5

    .line 42
    invoke-interface/range {v0 .. v7}, Luc1;->g(FFFFFFLzs;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lu8c;->a:Lu8c;

    .line 46
    .line 47
    return-object p0
.end method
