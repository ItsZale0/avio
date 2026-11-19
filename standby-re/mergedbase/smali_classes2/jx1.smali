.class public final synthetic Ljx1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lk47;

.field public final synthetic d:S

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lktc;Lk47;Lov0;Lhx1;Lzh4;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Ljx1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx1;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljx1;->c:Lk47;

    iput-object p3, p0, Ljx1;->f:Ljava/lang/Object;

    iput-object p4, p0, Ljx1;->H:Ljava/lang/Object;

    iput-object p5, p0, Ljx1;->b:Lzh4;

    iput-short p6, p0, Ljx1;->d:S

    return-void
.end method

.method public synthetic constructor <init>(Lo97;Lzh4;Lxh4;Lzh4;Lk47;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljx1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljx1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljx1;->b:Lzh4;

    .line 10
    .line 11
    iput-object p3, p0, Ljx1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ljx1;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ljx1;->c:Lk47;

    .line 16
    .line 17
    iput-short p6, p0, Ljx1;->d:S

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljx1;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-short v3, v0, Ljx1;->d:S

    .line 8
    .line 9
    iget-object v4, v0, Ljx1;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ljx1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ljx1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lo97;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Lxh4;

    .line 23
    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Lzh4;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Lq12;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    invoke-static {v3}, Llv2;->p0(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget-object v8, v0, Ljx1;->b:Lzh4;

    .line 45
    .line 46
    iget-object v11, v0, Ljx1;->c:Lk47;

    .line 47
    .line 48
    invoke-static/range {v7 .. v13}, Lq5i;->f(Lo97;Lzh4;Lxh4;Lzh4;Lk47;Lq12;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v14, v6

    .line 53
    check-cast v14, Lktc;

    .line 54
    .line 55
    move-object/from16 v16, v5

    .line 56
    .line 57
    check-cast v16, Lov0;

    .line 58
    .line 59
    move-object/from16 v17, v4

    .line 60
    .line 61
    check-cast v17, Lhx1;

    .line 62
    .line 63
    move-object/from16 v19, p1

    .line 64
    .line 65
    check-cast v19, Lq12;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    or-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    invoke-static {v3}, Llv2;->p0(I)I

    .line 77
    .line 78
    .line 79
    move-result v20

    .line 80
    iget-object v15, v0, Ljx1;->c:Lk47;

    .line 81
    .line 82
    iget-object v0, v0, Ljx1;->b:Lzh4;

    .line 83
    .line 84
    move-object/from16 v18, v0

    .line 85
    .line 86
    invoke-static/range {v14 .. v20}, Lbfh;->a(Lktc;Lk47;Lov0;Lhx1;Lzh4;Lq12;I)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
