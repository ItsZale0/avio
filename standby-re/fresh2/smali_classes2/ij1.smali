.class public final Lij1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkla;


# static fields
.field public static final b:Lij1;

.field public static final c:Lij1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lij1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lij1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lij1;->b:Lij1;

    .line 8
    .line 9
    new-instance v0, Lij1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lij1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lij1;->c:Lij1;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lij1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JLd36;La23;)Lc87;
    .locals 19

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    iget-byte v2, v2, Lij1;->a:B

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const/high16 v2, 0x41f00000    # 30.0f

    .line 18
    .line 19
    move-object/from16 v6, p4

    .line 20
    .line 21
    invoke-interface {v6, v2}, La23;->B0(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    new-instance v6, Lox7;

    .line 27
    .line 28
    new-instance v7, Lvg9;

    .line 29
    .line 30
    neg-float v8, v2

    .line 31
    shr-long v9, v0, v5

    .line 32
    .line 33
    long-to-int v5, v9

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-float/2addr v5, v2

    .line 39
    and-long/2addr v0, v3

    .line 40
    long-to-int v0, v0

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v7, v8, v1, v5, v0}, Lvg9;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, v7}, Lox7;-><init>(Lvg9;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :pswitch_0
    invoke-static {v0, v1}, Lora;->f(J)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/high16 v6, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v2, v6

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    int-to-long v6, v6

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-long v8, v2

    .line 70
    shl-long/2addr v6, v5

    .line 71
    and-long/2addr v8, v3

    .line 72
    or-long v11, v6, v8

    .line 73
    .line 74
    new-instance v2, Lpx7;

    .line 75
    .line 76
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    invoke-static {v3, v4, v0, v1}, Lsa5;->j(JJ)Lvg9;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    move-wide v13, v11

    .line 83
    move-wide v15, v11

    .line 84
    move-wide/from16 v17, v11

    .line 85
    .line 86
    invoke-static/range {v10 .. v18}, Lr0i;->b(Lvg9;JJJJ)Lwx9;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {v2, v0}, Lpx7;-><init>(Lwx9;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
