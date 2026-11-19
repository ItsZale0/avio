.class public final synthetic Lip2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J

.field public final synthetic d:Lk47;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLk47;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lip2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lip2;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-wide p2, p0, Lip2;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Lip2;->d:Lk47;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lip2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/16 v3, 0x181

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
    iget-object v4, v0, Lip2;->b:Ljava/util/List;

    .line 28
    .line 29
    iget-wide v5, v0, Lip2;->c:J

    .line 30
    .line 31
    iget-object v7, v0, Lip2;->d:Lk47;

    .line 32
    .line 33
    invoke-static/range {v4 .. v9}, Llrh;->a(Ljava/util/List;JLk47;Lq12;I)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_0
    move-object/from16 v14, p1

    .line 38
    .line 39
    check-cast v14, Lq12;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Llv2;->p0(I)I

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    iget-object v10, v0, Lip2;->b:Ljava/util/List;

    .line 53
    .line 54
    iget-wide v11, v0, Lip2;->c:J

    .line 55
    .line 56
    iget-object v13, v0, Lip2;->d:Lk47;

    .line 57
    .line 58
    invoke-static/range {v10 .. v15}, Llrh;->a(Ljava/util/List;JLk47;Lq12;I)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
