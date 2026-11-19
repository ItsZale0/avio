.class public abstract Lgs3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljs3;

.field public static final b:Ljs3;

.field public static final c:Ljs3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljs3;

    .line 2
    .line 3
    sget-object v1, Lffc;->v:Lnec;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljs3;-><init>(Lnec;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgs3;->a:Ljs3;

    .line 9
    .line 10
    new-instance v0, Ljs3;

    .line 11
    .line 12
    sget-object v1, Lffc;->w:Lnec;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljs3;-><init>(Lnec;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lgs3;->b:Ljs3;

    .line 18
    .line 19
    new-instance v0, Ljs3;

    .line 20
    .line 21
    sget-object v1, Lffc;->c:Lnec;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljs3;-><init>(Lnec;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lgs3;->c:Ljs3;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    invoke-static {v0, v1}, Loo1;->m(D)Ljs3;

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljs3;

    .line 34
    .line 35
    invoke-static {}, Lnec;->T()Lmec;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lmec;->u(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lgl4;->n()Lpl4;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lnec;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljs3;-><init>(Lnec;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public a()Lnec;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
