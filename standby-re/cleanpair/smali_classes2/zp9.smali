.class public final synthetic Lzp9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:S

.field public final synthetic I:B

.field public final synthetic a:Lxh4;

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lxh4;

.field public final synthetic e:Lk47;

.field public final synthetic f:Lrq9;


# direct methods
.method public synthetic constructor <init>(Lxh4;Lxh4;Lxh4;Lxh4;Lk47;Lrq9;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzp9;->a:Lxh4;

    .line 5
    .line 6
    iput-object p2, p0, Lzp9;->b:Lxh4;

    .line 7
    .line 8
    iput-object p3, p0, Lzp9;->c:Lxh4;

    .line 9
    .line 10
    iput-object p4, p0, Lzp9;->d:Lxh4;

    .line 11
    .line 12
    iput-object p5, p0, Lzp9;->e:Lk47;

    .line 13
    .line 14
    iput-object p6, p0, Lzp9;->f:Lrq9;

    .line 15
    .line 16
    iput-short p7, p0, Lzp9;->H:S

    .line 17
    .line 18
    iput-byte p8, p0, Lzp9;->I:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lzp9;->H:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lzp9;->a:Lxh4;

    .line 18
    .line 19
    iget-object v1, p0, Lzp9;->b:Lxh4;

    .line 20
    .line 21
    iget-object v2, p0, Lzp9;->c:Lxh4;

    .line 22
    .line 23
    iget-object v3, p0, Lzp9;->d:Lxh4;

    .line 24
    .line 25
    iget-object v4, p0, Lzp9;->e:Lk47;

    .line 26
    .line 27
    iget-object v5, p0, Lzp9;->f:Lrq9;

    .line 28
    .line 29
    iget-byte v8, p0, Lzp9;->I:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Ltyh;->b(Lxh4;Lxh4;Lxh4;Lxh4;Lk47;Lrq9;Lq12;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lu8c;->a:Lu8c;

    .line 35
    .line 36
    return-object p0
.end method
