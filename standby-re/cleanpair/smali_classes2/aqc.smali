.class public final Laqc;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lbr/com/zetabit/i00clone000/WidgetActivity;

.field public c:I


# direct methods
.method public constructor <init>(Lbr/com/zetabit/i00clone000/WidgetActivity;Lyc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laqc;->b:Lbr/com/zetabit/i00clone000/WidgetActivity;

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
    iput-object p1, p0, Laqc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laqc;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laqc;->c:I

    .line 9
    .line 10
    sget p1, Lbr/com/zetabit/i00clone000/WidgetActivity;->m0:I

    .line 11
    .line 12
    iget-object p1, p0, Laqc;->b:Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lbr/com/zetabit/i00clone000/WidgetActivity;->q(Lyc2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lie2;->a:Lie2;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p1, Lbr9;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lbr9;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method
