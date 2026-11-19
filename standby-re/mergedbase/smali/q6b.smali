.class public final Lq6b;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic H:Lr6b;

.field public I:I

.field public a:Lf64;

.field public b:Ls6b;

.field public c:Lgo5;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr6b;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq6b;->H:Lr6b;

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
    iput-object p1, p0, Lq6b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq6b;->I:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq6b;->I:I

    .line 9
    .line 10
    iget-object p1, p0, Lq6b;->H:Lr6b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lr6b;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lie2;->a:Lie2;

    .line 17
    .line 18
    return-object p0
.end method
