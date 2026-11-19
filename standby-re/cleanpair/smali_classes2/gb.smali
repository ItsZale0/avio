.class public final synthetic Lgb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Li95;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lk47;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Li95;Lzh4;Lk47;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lgb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgb;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lgb;->c:Li95;

    .line 6
    .line 7
    iput-object p3, p0, Lgb;->d:Lzh4;

    .line 8
    .line 9
    iput-object p4, p0, Lgb;->e:Lk47;

    .line 10
    .line 11
    iput p5, p0, Lgb;->f:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgb;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lgb;->f:I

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
    or-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    invoke-static {v3}, Llv2;->p0(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v4, v0, Lgb;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v0, Lgb;->c:Li95;

    .line 32
    .line 33
    iget-object v6, v0, Lgb;->d:Lzh4;

    .line 34
    .line 35
    iget-object v7, v0, Lgb;->e:Lk47;

    .line 36
    .line 37
    invoke-static/range {v4 .. v9}, Ljhh;->a(Ljava/lang/String;Li95;Lzh4;Lk47;Lq12;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v14, p1

    .line 42
    .line 43
    check-cast v14, Lq12;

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
    or-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    invoke-static {v3}, Llv2;->p0(I)I

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    iget-object v10, v0, Lgb;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v11, v0, Lgb;->c:Li95;

    .line 61
    .line 62
    iget-object v12, v0, Lgb;->d:Lzh4;

    .line 63
    .line 64
    iget-object v13, v0, Lgb;->e:Lk47;

    .line 65
    .line 66
    invoke-static/range {v10 .. v15}, Lcsh;->a(Ljava/lang/String;Li95;Lzh4;Lk47;Lq12;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
