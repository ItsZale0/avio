.class public final synthetic Lpza;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lxh4;

.field public final synthetic e:Lk47;

.field public final synthetic f:S


# direct methods
.method public synthetic constructor <init>(ZIILxh4;Lk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpza;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lpza;->b:I

    .line 7
    .line 8
    iput p3, p0, Lpza;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lpza;->d:Lxh4;

    .line 11
    .line 12
    iput-object p5, p0, Lpza;->e:Lk47;

    .line 13
    .line 14
    iput-short p6, p0, Lpza;->f:S

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lpza;->f:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-boolean v0, p0, Lpza;->a:Z

    .line 18
    .line 19
    iget v1, p0, Lpza;->b:I

    .line 20
    .line 21
    iget v2, p0, Lpza;->c:I

    .line 22
    .line 23
    iget-object v3, p0, Lpza;->d:Lxh4;

    .line 24
    .line 25
    iget-object v4, p0, Lpza;->e:Lk47;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lsza;->b(ZIILxh4;Lk47;Lq12;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lu8c;->a:Lu8c;

    .line 31
    .line 32
    return-object p0
.end method
