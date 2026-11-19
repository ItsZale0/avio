.class public final synthetic Luo3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk47;

.field public final synthetic c:Lxh4;

.field public final synthetic d:S


# direct methods
.method public synthetic constructor <init>(ILk47;Lxh4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luo3;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Luo3;->b:Lk47;

    .line 7
    .line 8
    iput-object p3, p0, Luo3;->c:Lxh4;

    .line 9
    .line 10
    iput-short p4, p0, Luo3;->d:S

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lq12;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-short p2, p0, Luo3;->d:S

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Llv2;->p0(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget v0, p0, Luo3;->a:I

    .line 17
    .line 18
    iget-object v1, p0, Luo3;->c:Lxh4;

    .line 19
    .line 20
    iget-object p0, p0, Luo3;->b:Lk47;

    .line 21
    .line 22
    invoke-static {v0, p2, p1, v1, p0}, Ls0i;->a(IILq12;Lxh4;Lk47;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lu8c;->a:Lu8c;

    .line 26
    .line 27
    return-object p0
.end method
