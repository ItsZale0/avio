.class public final synthetic Liic;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lk47;

.field public final synthetic d:Lpic;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lxh4;Lk47;Lpic;ZIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Liic;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liic;->b:Lxh4;

    .line 4
    .line 5
    iput-object p2, p0, Liic;->c:Lk47;

    .line 6
    .line 7
    iput-object p3, p0, Liic;->d:Lpic;

    .line 8
    .line 9
    iput-boolean p4, p0, Liic;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liic;->a:B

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
    move-object/from16 v8, p1

    .line 13
    .line 14
    check-cast v8, Lq12;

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
    move-result v9

    .line 27
    iget-object v4, v0, Liic;->b:Lxh4;

    .line 28
    .line 29
    iget-object v5, v0, Liic;->c:Lk47;

    .line 30
    .line 31
    iget-object v6, v0, Liic;->d:Lpic;

    .line 32
    .line 33
    iget-boolean v7, v0, Liic;->e:Z

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Lg4i;->c(Lxh4;Lk47;Lpic;ZLq12;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v14, p1

    .line 40
    .line 41
    check-cast v14, Lq12;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Llv2;->p0(I)I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    iget-object v10, v0, Liic;->b:Lxh4;

    .line 55
    .line 56
    iget-object v11, v0, Liic;->c:Lk47;

    .line 57
    .line 58
    iget-object v12, v0, Liic;->d:Lpic;

    .line 59
    .line 60
    iget-boolean v13, v0, Liic;->e:Z

    .line 61
    .line 62
    invoke-static/range {v10 .. v15}, Lg4i;->c(Lxh4;Lk47;Lpic;ZLq12;I)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
