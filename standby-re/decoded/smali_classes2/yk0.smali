.class public final synthetic Lyk0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Ld36;

.field public final synthetic I:Z

.field public final synthetic J:La23;

.field public final synthetic K:Lyc4;

.field public final synthetic L:Llpb;

.field public final synthetic a:Lxpb;

.field public final synthetic b:F

.field public final synthetic c:Lp01;

.field public final synthetic d:Lcz;

.field public final synthetic e:Lxpb;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lxpb;FLp01;Lcz;Lxpb;ILd36;ZLa23;Lyc4;Llpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyk0;->a:Lxpb;

    .line 5
    .line 6
    iput p2, p0, Lyk0;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lyk0;->c:Lp01;

    .line 9
    .line 10
    iput-object p4, p0, Lyk0;->d:Lcz;

    .line 11
    .line 12
    iput-object p5, p0, Lyk0;->e:Lxpb;

    .line 13
    .line 14
    iput p6, p0, Lyk0;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lyk0;->H:Ld36;

    .line 17
    .line 18
    iput-boolean p8, p0, Lyk0;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Lyk0;->J:La23;

    .line 21
    .line 22
    iput-object p10, p0, Lyk0;->K:Lyc4;

    .line 23
    .line 24
    iput-object p11, p0, Lyk0;->L:Llpb;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyk0;->c:Lp01;

    .line 4
    .line 5
    iget-object v3, v0, Lyk0;->d:Lcz;

    .line 6
    .line 7
    iget v7, v0, Lyk0;->f:I

    .line 8
    .line 9
    iget-object v10, v0, Lyk0;->H:Ld36;

    .line 10
    .line 11
    iget-boolean v6, v0, Lyk0;->I:Z

    .line 12
    .line 13
    iget-object v11, v0, Lyk0;->J:La23;

    .line 14
    .line 15
    iget-object v12, v0, Lyk0;->K:Lyc4;

    .line 16
    .line 17
    iget-object v2, v0, Lyk0;->L:Llpb;

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    check-cast v4, Lbqb;

    .line 22
    .line 23
    iget-wide v4, v4, Lbqb;->a:J

    .line 24
    .line 25
    invoke-static {v4, v5}, Lsa5;->n(J)V

    .line 26
    .line 27
    .line 28
    const-wide v8, 0xff00000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v8, v4

    .line 34
    iget v13, v0, Lyk0;->b:F

    .line 35
    .line 36
    invoke-static {v13, v4, v5, v8, v9}, Leg5;->g(FJJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v25

    .line 40
    const/16 v28, 0x0

    .line 41
    .line 42
    const v29, 0xfdfffd

    .line 43
    .line 44
    .line 45
    iget-object v13, v0, Lyk0;->a:Lxpb;

    .line 46
    .line 47
    const-wide/16 v14, 0x0

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    const-wide/16 v21, 0x0

    .line 56
    .line 57
    const/16 v23, 0x0

    .line 58
    .line 59
    const/16 v24, 0x0

    .line 60
    .line 61
    const/16 v27, 0x0

    .line 62
    .line 63
    move-wide/from16 v16, v4

    .line 64
    .line 65
    invoke-static/range {v13 .. v29}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :try_start_0
    iget-wide v8, v1, Lp01;->b:J

    .line 70
    .line 71
    const/16 v13, 0x420

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-static/range {v2 .. v13}, Llpb;->b(Llpb;Lcz;Lxpb;IZIJLd36;La23;Lyc4;I)Lfpb;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lfpb;->f()Z

    .line 79
    .line 80
    .line 81
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    iget-wide v8, v1, Lp01;->b:J

    .line 84
    .line 85
    const/16 v13, 0x420

    .line 86
    .line 87
    iget-object v4, v0, Lyk0;->e:Lxpb;

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    invoke-static/range {v2 .. v13}, Llpb;->b(Llpb;Lcz;Lxpb;IZIJLd36;La23;Lyc4;I)Lfpb;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lfpb;->f()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method
