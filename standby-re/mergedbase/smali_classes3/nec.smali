.class public final Lnec;
.super Lpl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final ARRAY_VALUE_FIELD_NUMBER:I = 0x9

.field public static final BOOLEAN_VALUE_FIELD_NUMBER:I = 0x1

.field public static final BYTES_VALUE_FIELD_NUMBER:I = 0x12

.field private static final DEFAULT_INSTANCE:Lnec;

.field public static final DOUBLE_VALUE_FIELD_NUMBER:I = 0x3

.field public static final FIELD_REFERENCE_VALUE_FIELD_NUMBER:I = 0x13

.field public static final FUNCTION_VALUE_FIELD_NUMBER:I = 0x14

.field public static final GEO_POINT_VALUE_FIELD_NUMBER:I = 0x8

.field public static final INTEGER_VALUE_FIELD_NUMBER:I = 0x2

.field public static final MAP_VALUE_FIELD_NUMBER:I = 0x6

.field public static final NULL_VALUE_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lf68; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf68;"
        }
    .end annotation
.end field

.field public static final PIPELINE_VALUE_FIELD_NUMBER:I = 0x15

.field public static final REFERENCE_VALUE_FIELD_NUMBER:I = 0x5

.field public static final STRING_VALUE_FIELD_NUMBER:I = 0x11

.field public static final TIMESTAMP_VALUE_FIELD_NUMBER:I = 0xa

.field public static final VARIABLE_REFERENCE_VALUE_FIELD_NUMBER:I = 0x16


# instance fields
.field private valueTypeCase_:I

.field private valueType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnec;

    .line 2
    .line 3
    invoke-direct {v0}, Lnec;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnec;->DEFAULT_INSTANCE:Lnec;

    .line 7
    .line 8
    const-class v1, Lnec;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lpl4;->u(Ljava/lang/Class;Lpl4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpl4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnec;->valueTypeCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public static B()Lnec;
    .locals 1

    .line 1
    sget-object v0, Lnec;->DEFAULT_INSTANCE:Lnec;

    .line 2
    .line 3
    return-object v0
.end method

.method public static T()Lmec;
    .locals 1

    .line 1
    sget-object v0, Lnec;->DEFAULT_INSTANCE:Lnec;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl4;->k()Lgl4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmec;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A()Lf51;
    .locals 2

    .line 1
    iget v0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lf51;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lf51;->b:La51;

    .line 13
    .line 14
    return-object p0
.end method

.method public final C()D
    .locals 2

    .line 1
    iget v0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Double;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    return-wide v0
.end method

.method public final D()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    return-object p0
.end method

.method public final E()Lqi4;
    .locals 2

    .line 1
    iget v0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lqi4;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Lqi4;->A()Lqi4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final F()Lx16;
    .locals 2

    .line 1
    iget v0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lx16;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Lx16;->y()Lx16;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final G()J
    .locals 2

    .line 1
    iget v0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    return-wide v0
.end method

.method public final H()Lft6;
    .locals 2

    .line 1
    iget v0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lft6;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lft6;->y()Lft6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final I()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, ""

    .line 12
    .line 13
    return-object p0
.end method

.method public final J()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    return-object p0
.end method

.method public final K()Lewb;
    .locals 2

    .line 1
    iget v0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lewb;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Lewb;->y()Lewb;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final L()I
    .locals 3

    .line 1
    iget p0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p0, v1, :cond_4

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    if-eq p0, v2, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    if-eq p0, v2, :cond_0

    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    packed-switch p0, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :pswitch_0
    const/16 p0, 0xd

    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_1
    const/16 p0, 0xf

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_2
    const/16 p0, 0xe

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_3
    const/16 p0, 0xc

    .line 38
    .line 39
    return p0

    .line 40
    :pswitch_4
    const/4 p0, 0x7

    .line 41
    return p0

    .line 42
    :pswitch_5
    return v2

    .line 43
    :pswitch_6
    return v1

    .line 44
    :pswitch_7
    return v0

    .line 45
    :pswitch_8
    const/16 p0, 0xa

    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_9
    const/16 p0, 0x9

    .line 49
    .line 50
    return p0

    .line 51
    :cond_0
    const/16 p0, 0xb

    .line 52
    .line 53
    return p0

    .line 54
    :cond_1
    const/16 p0, 0x8

    .line 55
    .line 56
    return p0

    .line 57
    :cond_2
    const/4 p0, 0x4

    .line 58
    return p0

    .line 59
    :cond_3
    return v2

    .line 60
    :cond_4
    return v0

    .line 61
    :cond_5
    const/16 p0, 0x10

    .line 62
    .line 63
    return p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget p0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget p0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget p0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget p0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final Q()Z
    .locals 1

    .line 1
    iget p0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final R()Z
    .locals 1

    .line 1
    iget p0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final S()Z
    .locals 1

    .line 1
    iget p0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final U(Laf0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0x9

    .line 7
    .line 8
    iput p1, p0, Lnec;->valueTypeCase_:I

    .line 9
    .line 10
    return-void
.end method

.method public final V(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnec;->valueTypeCase_:I

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final W(Lf51;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12

    .line 5
    .line 6
    iput v0, p0, Lnec;->valueTypeCase_:I

    .line 7
    .line 8
    iput-object p1, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final X(D)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lnec;->valueTypeCase_:I

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    iput v0, p0, Lnec;->valueTypeCase_:I

    .line 4
    .line 5
    iput-object p1, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final Z(Lqi4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x14

    .line 4
    .line 5
    iput p1, p0, Lnec;->valueTypeCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final a0(Lx16;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    iput p1, p0, Lnec;->valueTypeCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final b0(J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lnec;->valueTypeCase_:I

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final c0(Lft6;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x6

    .line 7
    iput p1, p0, Lnec;->valueTypeCase_:I

    .line 8
    .line 9
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    sget-object v0, Ljp7;->b:Ljp7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp7;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 12
    .line 13
    const/16 v0, 0xb

    .line 14
    .line 15
    iput v0, p0, Lnec;->valueTypeCase_:I

    .line 16
    .line 17
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lnec;->valueTypeCase_:I

    .line 3
    .line 4
    iput-object p1, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x11

    .line 5
    .line 6
    iput v0, p0, Lnec;->valueTypeCase_:I

    .line 7
    .line 8
    iput-object p1, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final g0(Lewb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0xa

    .line 4
    .line 5
    iput p1, p0, Lnec;->valueTypeCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lk36;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    if-eq p0, p1, :cond_6

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    if-eq p0, p1, :cond_5

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    if-eq p0, p1, :cond_4

    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    if-eq p0, p1, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x6

    .line 20
    if-ne p0, p1, :cond_2

    .line 21
    .line 22
    sget-object p0, Lnec;->PARSER:Lf68;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lnec;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lnec;->PARSER:Lf68;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljl4;

    .line 34
    .line 35
    sget-object v0, Lnec;->DEFAULT_INSTANCE:Lnec;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljl4;-><init>(Lpl4;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lnec;->PARSER:Lf68;

    .line 41
    .line 42
    :cond_0
    monitor-exit p1

    .line 43
    return-object p0

    .line 44
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object p0

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    throw p0

    .line 52
    :cond_3
    sget-object p0, Lnec;->DEFAULT_INSTANCE:Lnec;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    new-instance p0, Lmec;

    .line 56
    .line 57
    sget-object p1, Lnec;->DEFAULT_INSTANCE:Lnec;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lgl4;-><init>(Lpl4;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_5
    new-instance p0, Lnec;

    .line 64
    .line 65
    invoke-direct {p0}, Lnec;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_6
    const-string v0, "valueType_"

    .line 70
    .line 71
    const-string v1, "valueTypeCase_"

    .line 72
    .line 73
    const-class v2, Lft6;

    .line 74
    .line 75
    const-class v3, Lx16;

    .line 76
    .line 77
    const-class v4, Laf0;

    .line 78
    .line 79
    const-class v5, Lewb;

    .line 80
    .line 81
    const-class v6, Lqi4;

    .line 82
    .line 83
    const-class v7, Llf8;

    .line 84
    .line 85
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "\u0000\u000f\u0001\u0000\u0001\u0016\u000f\u0000\u0000\u0000\u0001:\u0000\u00025\u0000\u00033\u0000\u0005\u023b\u0000\u0006<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b?\u0000\u0011\u023b\u0000\u0012=\u0000\u0013\u023b\u0000\u0014<\u0000\u0015<\u0000\u0016\u023b\u0000"

    .line 90
    .line 91
    sget-object v0, Lnec;->DEFAULT_INSTANCE:Lnec;

    .line 92
    .line 93
    new-instance v1, Lne9;

    .line 94
    .line 95
    invoke-direct {v1, v0, p1, p0}, Lne9;-><init>(Lp2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_7
    const/4 p0, 0x1

    .line 100
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final y()Laf0;
    .locals 2

    .line 1
    iget v0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Laf0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Laf0;->B()Laf0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final z()Z
    .locals 2

    .line 1
    iget v0, p0, Lnec;->valueTypeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lnec;->valueType_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
