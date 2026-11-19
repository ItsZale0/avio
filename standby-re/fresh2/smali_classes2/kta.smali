.class public final synthetic Lkta;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lri4;

.field public final synthetic d:Lws1;

.field public final synthetic e:Lni4;

.field public final synthetic f:Lyb7;


# direct methods
.method public synthetic constructor <init>(ZFLri4;Lws1;Lni4;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkta;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lkta;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lkta;->c:Lri4;

    .line 9
    .line 10
    iput-object p4, p0, Lkta;->d:Lws1;

    .line 11
    .line 12
    iput-object p5, p0, Lkta;->e:Lni4;

    .line 13
    .line 14
    iput-object p6, p0, Lkta;->f:Lyb7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ldr7;

    .line 2
    .line 3
    iget-boolean v0, p0, Lkta;->a:Z

    .line 4
    .line 5
    iget-wide v1, p1, Ldr7;->a:J

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide v3, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v1, v3

    .line 15
    :goto_0
    long-to-int p1, v1

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    move v6, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/16 p1, 0x20

    .line 23
    .line 24
    shr-long/2addr v1, p1

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    sget-object v7, Lms1;->a:Lms1;

    .line 27
    .line 28
    iget v1, p0, Lkta;->b:F

    .line 29
    .line 30
    iget-object v2, p0, Lkta;->c:Lri4;

    .line 31
    .line 32
    iget-object v3, p0, Lkta;->d:Lws1;

    .line 33
    .line 34
    iget-object v4, p0, Lkta;->e:Lni4;

    .line 35
    .line 36
    iget-object v5, p0, Lkta;->f:Lyb7;

    .line 37
    .line 38
    invoke-static/range {v0 .. v7}, Lfze;->m(ZFLri4;Lws1;Lni4;Lyb7;FLms1;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lu8c;->a:Lu8c;

    .line 42
    .line 43
    return-object p0
.end method
