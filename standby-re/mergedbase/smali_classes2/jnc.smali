.class public final synthetic Ljnc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lzc4;

.field public final synthetic e:Z

.field public final synthetic f:Lk47;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lzc4;ZLk47;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    .line 2
    iput-byte p6, p0, Ljnc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljnc;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ljnc;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ljnc;->d:Lzc4;

    .line 12
    .line 13
    iput-boolean p4, p0, Ljnc;->e:Z

    .line 14
    .line 15
    iput-object p5, p0, Ljnc;->f:Lk47;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLzc4;Lk47;I)V
    .locals 0

    .line 18
    const/4 p6, 0x0

    iput-byte p6, p0, Ljnc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnc;->b:Ljava/lang/String;

    iput-object p2, p0, Ljnc;->c:Ljava/lang/String;

    iput-boolean p3, p0, Ljnc;->e:Z

    iput-object p4, p0, Ljnc;->d:Lzc4;

    iput-object p5, p0, Ljnc;->f:Lk47;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljnc;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/16 v3, 0x6001

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    check-cast v5, Lq12;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Llv2;->p0(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v6, v0, Ljnc;->d:Lzc4;

    .line 28
    .line 29
    iget-object v7, v0, Ljnc;->f:Lk47;

    .line 30
    .line 31
    iget-object v8, v0, Ljnc;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v9, v0, Ljnc;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v10, v0, Ljnc;->e:Z

    .line 36
    .line 37
    invoke-static/range {v4 .. v10}, Lonc;->l(ILq12;Lzc4;Lk47;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v12, p1

    .line 42
    .line 43
    check-cast v12, Lq12;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Llv2;->p0(I)I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    iget-object v13, v0, Ljnc;->d:Lzc4;

    .line 57
    .line 58
    iget-object v14, v0, Ljnc;->f:Lk47;

    .line 59
    .line 60
    iget-object v15, v0, Ljnc;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v0, Ljnc;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-boolean v0, v0, Ljnc;->e:Z

    .line 65
    .line 66
    move/from16 v17, v0

    .line 67
    .line 68
    move-object/from16 v16, v1

    .line 69
    .line 70
    invoke-static/range {v11 .. v17}, Lonc;->i(ILq12;Lzc4;Lk47;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
