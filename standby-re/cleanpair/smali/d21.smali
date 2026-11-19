.class public final Ld21;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lf21;

.field public c:I


# direct methods
.method public constructor <init>(Lf21;Lyc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld21;->b:Lf21;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyc2;-><init>(Lxc2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ld21;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ld21;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld21;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Ld21;->b:Lf21;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lf21;->E(Lf21;Lyc2;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lie2;->a:Lie2;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Lze1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lze1;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
