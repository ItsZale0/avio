.class public final synthetic Lv61;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lui4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxh4;JJLk47;I)V
    .locals 0

    .line 18
    const/4 p8, 0x0

    iput-byte p8, p0, Lv61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv61;->e:Ljava/lang/Object;

    iput-object p2, p0, Lv61;->f:Lui4;

    iput-wide p3, p0, Lv61;->c:J

    iput-wide p5, p0, Lv61;->d:J

    iput-object p7, p0, Lv61;->b:Lk47;

    return-void
.end method

.method public synthetic constructor <init>(Lk47;JJLpe6;Lgz1;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    .line 2
    iput-byte p8, p0, Lv61;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv61;->b:Lk47;

    .line 8
    .line 9
    iput-wide p2, p0, Lv61;->c:J

    .line 10
    .line 11
    iput-wide p4, p0, Lv61;->d:J

    .line 12
    .line 13
    iput-object p6, p0, Lv61;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lv61;->f:Lui4;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv61;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lv61;->f:Lui4;

    .line 8
    .line 9
    iget-object v4, v0, Lv61;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v10, v4

    .line 15
    check-cast v10, Lpe6;

    .line 16
    .line 17
    move-object v11, v3

    .line 18
    check-cast v11, Lgz1;

    .line 19
    .line 20
    move-object/from16 v12, p1

    .line 21
    .line 22
    check-cast v12, Lq12;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const v1, 0x30001

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Llv2;->p0(I)I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    iget-object v5, v0, Lv61;->b:Lk47;

    .line 39
    .line 40
    iget-wide v6, v0, Lv61;->c:J

    .line 41
    .line 42
    iget-wide v8, v0, Lv61;->d:J

    .line 43
    .line 44
    invoke-static/range {v5 .. v13}, Lyf7;->a(Lk47;JJLpe6;Lgz1;Lq12;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    move-object v14, v4

    .line 49
    check-cast v14, Ljava/lang/String;

    .line 50
    .line 51
    move-object v15, v3

    .line 52
    check-cast v15, Lxh4;

    .line 53
    .line 54
    move-object/from16 v21, p1

    .line 55
    .line 56
    check-cast v21, Lq12;

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x7

    .line 66
    invoke-static {v1}, Llv2;->p0(I)I

    .line 67
    .line 68
    .line 69
    move-result v22

    .line 70
    iget-wide v3, v0, Lv61;->c:J

    .line 71
    .line 72
    iget-wide v5, v0, Lv61;->d:J

    .line 73
    .line 74
    iget-object v0, v0, Lv61;->b:Lk47;

    .line 75
    .line 76
    move-object/from16 v20, v0

    .line 77
    .line 78
    move-wide/from16 v16, v3

    .line 79
    .line 80
    move-wide/from16 v18, v5

    .line 81
    .line 82
    invoke-static/range {v14 .. v22}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
