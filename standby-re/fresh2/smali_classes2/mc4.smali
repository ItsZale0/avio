.class public final synthetic Lmc4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lrc4;

.field public final synthetic I:S

.field public final synthetic J:B

.field public final synthetic a:Lzh4;

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lk47;

.field public final synthetic d:Lxh4;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lzh4;Lxh4;Lk47;Lxh4;ZZLrc4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmc4;->a:Lzh4;

    .line 5
    .line 6
    iput-object p2, p0, Lmc4;->b:Lxh4;

    .line 7
    .line 8
    iput-object p3, p0, Lmc4;->c:Lk47;

    .line 9
    .line 10
    iput-object p4, p0, Lmc4;->d:Lxh4;

    .line 11
    .line 12
    iput-boolean p5, p0, Lmc4;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lmc4;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lmc4;->H:Lrc4;

    .line 17
    .line 18
    iput-short p8, p0, Lmc4;->I:S

    .line 19
    .line 20
    iput-byte p9, p0, Lmc4;->J:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lmc4;->I:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lmc4;->a:Lzh4;

    .line 18
    .line 19
    iget-object v1, p0, Lmc4;->b:Lxh4;

    .line 20
    .line 21
    iget-object v2, p0, Lmc4;->c:Lk47;

    .line 22
    .line 23
    iget-object v3, p0, Lmc4;->d:Lxh4;

    .line 24
    .line 25
    iget-boolean v4, p0, Lmc4;->e:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Lmc4;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Lmc4;->H:Lrc4;

    .line 30
    .line 31
    iget-byte v9, p0, Lmc4;->J:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lyq4;->g(Lzh4;Lxh4;Lk47;Lxh4;ZZLrc4;Lq12;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lu8c;->a:Lu8c;

    .line 37
    .line 38
    return-object p0
.end method
