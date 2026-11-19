.class public final Lsk1;
.super Lezh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:Ltk1;

.field public final synthetic c:La6c;


# direct methods
.method public constructor <init>(Ltk1;La6c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsk1;->b:Ltk1;

    .line 5
    .line 6
    iput-object p2, p0, Lsk1;->c:La6c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lr4c;Lh16;)Llqa;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lsk1;->b:Ltk1;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ltk1;->x(Lh16;)Ljqa;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lkfc;->c:Lkfc;

    .line 14
    .line 15
    iget-object p0, p0, Lsk1;->c:La6c;

    .line 16
    .line 17
    invoke-virtual {p0, p2, v0}, La6c;->f(Ld16;Lkfc;)Ld16;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Ltk1;->o(Lh16;)Ljqa;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method
