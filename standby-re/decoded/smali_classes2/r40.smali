.class public final synthetic Lr40;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li95;

.field public final synthetic c:Lm95;

.field public final synthetic d:Lyb7;


# direct methods
.method public synthetic constructor <init>(Li95;Lm95;Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lr40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr40;->b:Li95;

    .line 4
    .line 5
    iput-object p2, p0, Lr40;->c:Lm95;

    .line 6
    .line 7
    iput-object p3, p0, Lr40;->d:Lyb7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lr40;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const v2, 0x2fd4df92

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lr40;->d:Lyb7;

    .line 10
    .line 11
    iget-object v5, p0, Lr40;->c:Lm95;

    .line 12
    .line 13
    iget-object p0, p0, Lr40;->b:Li95;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    check-cast p1, Lz86;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v7, Lw40;

    .line 29
    .line 30
    invoke-direct {v7, p0, v6}, Lw40;-><init>(Ljava/util/List;B)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Lx40;

    .line 34
    .line 35
    invoke-direct {v8, p0, v5, v4, v6}, Lx40;-><init>(Ljava/util/List;Lm95;Lyb7;B)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lgz1;

    .line 39
    .line 40
    invoke-direct {p0, v2, v6, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v3, v7, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-instance v7, Lw40;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-direct {v7, p0, v8}, Lw40;-><init>(Ljava/util/List;B)V

    .line 58
    .line 59
    .line 60
    new-instance v9, Lx40;

    .line 61
    .line 62
    invoke-direct {v9, p0, v5, v4, v8}, Lx40;-><init>(Ljava/util/List;Lm95;Lyb7;B)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lgz1;

    .line 66
    .line 67
    invoke-direct {p0, v2, v6, v9}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v3, v7, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
