.class public final Lb20;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lud1;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lbr/com/zetabit/i00clone000/App;

.field public d:I


# direct methods
.method public constructor <init>(Lbr/com/zetabit/i00clone000/App;Lyc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb20;->c:Lbr/com/zetabit/i00clone000/App;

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
    iput-object p1, p0, Lb20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb20;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb20;->d:I

    .line 9
    .line 10
    sget p1, Lbr/com/zetabit/i00clone000/App;->L:I

    .line 11
    .line 12
    iget-object p1, p0, Lb20;->c:Lbr/com/zetabit/i00clone000/App;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lbr/com/zetabit/i00clone000/App;->a(Lyc2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
