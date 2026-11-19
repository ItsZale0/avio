.class public final synthetic Libb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ILt58;Lt58;Lyb7;Lyb7;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Libb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libb;->c:Ljava/lang/Object;

    iput p2, p0, Libb;->b:I

    iput-object p3, p0, Libb;->d:Ljava/lang/Object;

    iput-object p4, p0, Libb;->e:Ljava/lang/Object;

    iput-object p5, p0, Libb;->f:Ljava/lang/Object;

    iput-object p6, p0, Libb;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbr3;Lzh4;Ljava/lang/Object;Lzh4;Lgz1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Libb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Libb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Libb;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Libb;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Libb;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Libb;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Libb;->b:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Libb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Libb;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Libb;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Libb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Libb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Landroid/app/Activity;

    .line 15
    .line 16
    move-object v7, v3

    .line 17
    check-cast v7, Lt58;

    .line 18
    .line 19
    move-object v8, v2

    .line 20
    check-cast v8, Lt58;

    .line 21
    .line 22
    iget-object v0, p0, Libb;->f:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v9, v0

    .line 25
    check-cast v9, Lyb7;

    .line 26
    .line 27
    move-object v10, v1

    .line 28
    check-cast v10, Lyb7;

    .line 29
    .line 30
    check-cast p1, Lba3;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v5, Lhy0;

    .line 36
    .line 37
    iget v6, p0, Libb;->b:I

    .line 38
    .line 39
    invoke-direct/range {v5 .. v10}, Lhy0;-><init>(ILt58;Lt58;Lyb7;Lyb7;)V

    .line 40
    .line 41
    .line 42
    instance-of p0, v4, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    move-object p0, v4

    .line 47
    check-cast p0, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 48
    .line 49
    iget-object p0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->W:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance p0, Lsp0;

    .line 55
    .line 56
    const/16 p1, 0xe

    .line 57
    .line 58
    invoke-direct {p0, v4, v5, p1}, Lsp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_0
    move-object v7, v4

    .line 63
    check-cast v7, Lbr3;

    .line 64
    .line 65
    move-object v8, v3

    .line 66
    check-cast v8, Lzh4;

    .line 67
    .line 68
    move-object v10, v2

    .line 69
    check-cast v10, Lzh4;

    .line 70
    .line 71
    move-object v11, v1

    .line 72
    check-cast v11, Lgz1;

    .line 73
    .line 74
    check-cast p1, Lz86;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Lm0;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    new-instance v1, Lv9;

    .line 84
    .line 85
    const/16 v2, 0x1b

    .line 86
    .line 87
    invoke-direct {v1, v7, v2}, Lv9;-><init>(Lbr3;B)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Llbb;

    .line 91
    .line 92
    iget-object v9, p0, Libb;->f:Ljava/lang/Object;

    .line 93
    .line 94
    iget v12, p0, Libb;->b:I

    .line 95
    .line 96
    invoke-direct/range {v6 .. v12}, Llbb;-><init>(Lbr3;Lzh4;Ljava/lang/Object;Lzh4;Lgz1;I)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lgz1;

    .line 100
    .line 101
    const v2, 0x2fd4df92

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    invoke-direct {p0, v2, v3, v6}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-virtual {p1, v0, v2, v1, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lu8c;->a:Lu8c;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
