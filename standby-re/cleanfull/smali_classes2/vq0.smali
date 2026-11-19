.class public final synthetic Lvq0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lk47;JJII)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lvq0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq0;->H:Ljava/lang/Object;

    iput-object p2, p0, Lvq0;->b:Lk47;

    iput-wide p3, p0, Lvq0;->c:J

    iput-wide p5, p0, Lvq0;->d:J

    iput p7, p0, Lvq0;->e:I

    iput-byte p8, p0, Lvq0;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Lk47;JJLgz1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvq0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvq0;->b:Lk47;

    .line 8
    .line 9
    iput-wide p2, p0, Lvq0;->c:J

    .line 10
    .line 11
    iput-wide p4, p0, Lvq0;->d:J

    .line 12
    .line 13
    iput-object p6, p0, Lvq0;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput p7, p0, Lvq0;->e:I

    .line 16
    .line 17
    iput-byte p8, p0, Lvq0;->f:B

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvq0;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lvq0;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lvq0;->H:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v11, p1

    .line 18
    .line 19
    check-cast v11, Lq12;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    invoke-static {v3}, Llv2;->p0(I)I

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    iget-object v6, v0, Lvq0;->b:Lk47;

    .line 35
    .line 36
    iget-wide v7, v0, Lvq0;->c:J

    .line 37
    .line 38
    iget-wide v9, v0, Lvq0;->d:J

    .line 39
    .line 40
    iget-byte v13, v0, Lvq0;->f:B

    .line 41
    .line 42
    invoke-static/range {v5 .. v13}, Lxph;->e(Ljava/lang/String;Lk47;JJLq12;II)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object/from16 v19, v4

    .line 47
    .line 48
    check-cast v19, Lgz1;

    .line 49
    .line 50
    move-object/from16 v20, p1

    .line 51
    .line 52
    check-cast v20, Lq12;

    .line 53
    .line 54
    move-object/from16 v1, p2

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    invoke-static {v3}, Llv2;->p0(I)I

    .line 64
    .line 65
    .line 66
    move-result v21

    .line 67
    iget-object v14, v0, Lvq0;->b:Lk47;

    .line 68
    .line 69
    iget-wide v3, v0, Lvq0;->c:J

    .line 70
    .line 71
    iget-wide v5, v0, Lvq0;->d:J

    .line 72
    .line 73
    iget-byte v0, v0, Lvq0;->f:B

    .line 74
    .line 75
    move/from16 v22, v0

    .line 76
    .line 77
    move-wide v15, v3

    .line 78
    move-wide/from16 v17, v5

    .line 79
    .line 80
    invoke-static/range {v14 .. v22}, Lzbd;->b(Lk47;JJLgz1;Lq12;II)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
