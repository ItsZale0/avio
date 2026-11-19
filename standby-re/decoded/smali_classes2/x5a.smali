.class public final synthetic Lx5a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Lq40;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lq40;ZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx5a;->a:Lq40;

    .line 5
    .line 6
    iput-boolean p2, p0, Lx5a;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lx5a;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lx5a;->d:I

    .line 11
    .line 12
    iput-byte p5, p0, Lx5a;->e:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lx5a;->d:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v0, p0, Lx5a;->a:Lq40;

    .line 18
    .line 19
    iget-boolean v1, p0, Lx5a;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lx5a;->c:Z

    .line 22
    .line 23
    iget-byte v5, p0, Lx5a;->e:B

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, La6a;->c(Lq40;ZZLq12;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lu8c;->a:Lu8c;

    .line 29
    .line 30
    return-object p0
.end method
