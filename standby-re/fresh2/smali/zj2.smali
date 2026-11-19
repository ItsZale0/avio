.class public final Lzj2;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Lk2c;

.field public final synthetic b:Lk47;

.field public final synthetic c:Lsz3;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lgz1;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lk2c;Lk47;Lsz3;Lzh4;Lgz1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzj2;->a:Lk2c;

    .line 2
    .line 3
    iput-object p2, p0, Lzj2;->b:Lk47;

    .line 4
    .line 5
    iput-object p3, p0, Lzj2;->c:Lsz3;

    .line 6
    .line 7
    iput-object p4, p0, Lzj2;->d:Lzh4;

    .line 8
    .line 9
    iput-object p5, p0, Lzj2;->e:Lgz1;

    .line 10
    .line 11
    iput p6, p0, Lzj2;->f:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 15
    .line 16
    .line 17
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
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lzj2;->f:I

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
    iget-object v0, p0, Lzj2;->a:Lk2c;

    .line 18
    .line 19
    iget-object v1, p0, Lzj2;->b:Lk47;

    .line 20
    .line 21
    iget-object v2, p0, Lzj2;->c:Lsz3;

    .line 22
    .line 23
    iget-object v3, p0, Lzj2;->d:Lzh4;

    .line 24
    .line 25
    iget-object v4, p0, Lzj2;->e:Lgz1;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lu5e;->a(Lk2c;Lk47;Lsz3;Lzh4;Lgz1;Lq12;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lu8c;->a:Lu8c;

    .line 31
    .line 32
    return-object p0
.end method
