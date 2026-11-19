.class public final Lmhf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final h:Lmhf;


# instance fields
.field public final a:Lzie;

.field public final b:Luie;

.field public final c:Ljje;

.field public final d:Lgje;

.field public final e:Llme;

.field public final f:Lcqa;

.field public final g:Lcqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfvd;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfvd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmhf;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lmhf;-><init>(Lfvd;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lmhf;->h:Lmhf;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lfvd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfvd;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lzie;

    .line 7
    .line 8
    iput-object v0, p0, Lmhf;->a:Lzie;

    .line 9
    .line 10
    iget-object v0, p1, Lfvd;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Luie;

    .line 13
    .line 14
    iput-object v0, p0, Lmhf;->b:Luie;

    .line 15
    .line 16
    iget-object v0, p1, Lfvd;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljje;

    .line 19
    .line 20
    iput-object v0, p0, Lmhf;->c:Ljje;

    .line 21
    .line 22
    new-instance v0, Lcqa;

    .line 23
    .line 24
    iget-object v1, p1, Lfvd;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcqa;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcqa;-><init>(Lcqa;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lmhf;->f:Lcqa;

    .line 32
    .line 33
    new-instance v0, Lcqa;

    .line 34
    .line 35
    iget-object v1, p1, Lfvd;->H:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcqa;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcqa;-><init>(Lcqa;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lmhf;->g:Lcqa;

    .line 43
    .line 44
    iget-object v0, p1, Lfvd;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lgje;

    .line 47
    .line 48
    iput-object v0, p0, Lmhf;->d:Lgje;

    .line 49
    .line 50
    iget-object p1, p1, Lfvd;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Llme;

    .line 53
    .line 54
    iput-object p1, p0, Lmhf;->e:Llme;

    .line 55
    .line 56
    return-void
.end method
