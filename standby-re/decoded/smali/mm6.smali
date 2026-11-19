.class public final synthetic Lmm6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:Lpm6;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lhg8;


# direct methods
.method public synthetic constructor <init>(Lpm6;JJLhg8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmm6;->a:Lpm6;

    .line 5
    .line 6
    iput-wide p2, p0, Lmm6;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lmm6;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lmm6;->d:Lhg8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lmm6;->a:Lpm6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpm6;->X0()Lnm6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lnm6;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lpm6;->X0()Lnm6;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lmm6;->b:J

    .line 15
    .line 16
    iput-wide v2, v1, Lnm6;->b:J

    .line 17
    .line 18
    invoke-virtual {v0}, Lpm6;->X0()Lnm6;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Lmm6;->c:J

    .line 23
    .line 24
    iput-wide v2, v1, Lnm6;->c:J

    .line 25
    .line 26
    iget-object p0, p0, Lmm6;->d:Lhg8;

    .line 27
    .line 28
    iget-object p0, p0, Lhg8;->a:Ljw6;

    .line 29
    .line 30
    invoke-interface {p0}, Ljw6;->f()Lzh4;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lpm6;->X0()Lnm6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 44
    .line 45
    return-object p0
.end method
