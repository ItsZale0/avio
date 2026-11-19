.class public final synthetic Len1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:I

.field public final synthetic a:B

.field public final synthetic b:Lxnc;

.field public final synthetic c:Z

.field public final synthetic d:Lxh4;

.field public final synthetic e:J

.field public final synthetic f:Lxpb;


# direct methods
.method public synthetic constructor <init>(Lxnc;ZLxh4;JLxpb;FIB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Len1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Len1;->b:Lxnc;

    .line 4
    .line 5
    iput-boolean p2, p0, Len1;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Len1;->d:Lxh4;

    .line 8
    .line 9
    iput-wide p4, p0, Len1;->e:J

    .line 10
    .line 11
    iput-object p6, p0, Len1;->f:Lxpb;

    .line 12
    .line 13
    iput p7, p0, Len1;->H:F

    .line 14
    .line 15
    iput p8, p0, Len1;->I:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Len1;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Len1;->I:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    check-cast v11, Lq12;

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
    move-result v12

    .line 29
    iget-object v4, v0, Len1;->b:Lxnc;

    .line 30
    .line 31
    iget-boolean v5, v0, Len1;->c:Z

    .line 32
    .line 33
    iget-object v6, v0, Len1;->d:Lxh4;

    .line 34
    .line 35
    iget-wide v7, v0, Len1;->e:J

    .line 36
    .line 37
    iget-object v9, v0, Len1;->f:Lxpb;

    .line 38
    .line 39
    iget v10, v0, Len1;->H:F

    .line 40
    .line 41
    invoke-static/range {v4 .. v12}, La0e;->h(Lxnc;ZLxh4;JLxpb;FLq12;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v20, p1

    .line 46
    .line 47
    check-cast v20, Lq12;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    or-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    invoke-static {v3}, Llv2;->p0(I)I

    .line 59
    .line 60
    .line 61
    move-result v21

    .line 62
    iget-object v13, v0, Len1;->b:Lxnc;

    .line 63
    .line 64
    iget-boolean v14, v0, Len1;->c:Z

    .line 65
    .line 66
    iget-object v15, v0, Len1;->d:Lxh4;

    .line 67
    .line 68
    iget-wide v3, v0, Len1;->e:J

    .line 69
    .line 70
    iget-object v1, v0, Len1;->f:Lxpb;

    .line 71
    .line 72
    iget v0, v0, Len1;->H:F

    .line 73
    .line 74
    move/from16 v19, v0

    .line 75
    .line 76
    move-object/from16 v18, v1

    .line 77
    .line 78
    move-wide/from16 v16, v3

    .line 79
    .line 80
    invoke-static/range {v13 .. v21}, La0e;->h(Lxnc;ZLxh4;JLxpb;FLq12;I)V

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
