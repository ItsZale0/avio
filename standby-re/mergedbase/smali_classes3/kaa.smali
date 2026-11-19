.class public final synthetic Lkaa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lxpb;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLxpb;ZIB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lkaa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkaa;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p2, p0, Lkaa;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Lkaa;->d:Lxpb;

    .line 8
    .line 9
    iput-boolean p5, p0, Lkaa;->e:Z

    .line 10
    .line 11
    iput p6, p0, Lkaa;->f:I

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkaa;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lkaa;->f:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Lq12;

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
    move-result v10

    .line 29
    iget-object v4, v0, Lkaa;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v5, v0, Lkaa;->c:J

    .line 32
    .line 33
    iget-object v7, v0, Lkaa;->d:Lxpb;

    .line 34
    .line 35
    iget-boolean v8, v0, Lkaa;->e:Z

    .line 36
    .line 37
    invoke-static/range {v4 .. v10}, Lnz0;->h(Ljava/lang/String;JLxpb;ZLq12;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v16, p1

    .line 42
    .line 43
    check-cast v16, Lq12;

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
    move-result v17

    .line 58
    iget-object v11, v0, Lkaa;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v12, v0, Lkaa;->c:J

    .line 61
    .line 62
    iget-object v14, v0, Lkaa;->d:Lxpb;

    .line 63
    .line 64
    iget-boolean v15, v0, Lkaa;->e:Z

    .line 65
    .line 66
    invoke-static/range {v11 .. v17}, Lnz0;->h(Ljava/lang/String;JLxpb;ZLq12;I)V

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
