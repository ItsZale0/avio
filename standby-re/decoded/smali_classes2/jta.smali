.class public final Ljta;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lusa;


# direct methods
.method public synthetic constructor <init>(ZLusa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljta;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ljta;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Ljta;->c:Lusa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljta;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/high16 v3, 0x6000000

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    check-cast v5, Luta;

    .line 15
    .line 16
    move-object/from16 v13, p2

    .line 17
    .line 18
    check-cast v13, Lq12;

    .line 19
    .line 20
    move-object/from16 v1, p3

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sget-object v4, Lzsa;->a:Lzsa;

    .line 29
    .line 30
    and-int/lit8 v1, v1, 0xe

    .line 31
    .line 32
    or-int v14, v1, v3

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    iget-boolean v7, v0, Ljta;->b:Z

    .line 36
    .line 37
    iget-object v8, v0, Ljta;->c:Lusa;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    invoke-virtual/range {v4 .. v14}, Lzsa;->b(Luta;Lk47;ZLusa;Lni4;Lpi4;FFLq12;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v16, p1

    .line 48
    .line 49
    check-cast v16, Luta;

    .line 50
    .line 51
    move-object/from16 v24, p2

    .line 52
    .line 53
    check-cast v24, Lq12;

    .line 54
    .line 55
    move-object/from16 v1, p3

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sget-object v15, Lzsa;->a:Lzsa;

    .line 64
    .line 65
    and-int/lit8 v1, v1, 0xe

    .line 66
    .line 67
    or-int v25, v1, v3

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    iget-boolean v1, v0, Ljta;->b:Z

    .line 72
    .line 73
    iget-object v0, v0, Ljta;->c:Lusa;

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    move-object/from16 v19, v0

    .line 84
    .line 85
    move/from16 v18, v1

    .line 86
    .line 87
    invoke-virtual/range {v15 .. v25}, Lzsa;->b(Luta;Lk47;ZLusa;Lni4;Lpi4;FFLq12;I)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
