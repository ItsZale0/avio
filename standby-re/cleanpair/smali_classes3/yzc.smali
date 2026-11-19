.class public final Lyzc;
.super Lpl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final CURRENT_DOCUMENT_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lyzc;

.field public static final DELETE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lf68; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf68;"
        }
    .end annotation
.end field

.field public static final TRANSFORM_FIELD_NUMBER:I = 0x6

.field public static final UPDATE_FIELD_NUMBER:I = 0x1

.field public static final UPDATE_MASK_FIELD_NUMBER:I = 0x3

.field public static final UPDATE_TRANSFORMS_FIELD_NUMBER:I = 0x7

.field public static final VERIFY_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private currentDocument_:Ltr8;

.field private operationCase_:I

.field private operation_:Ljava/lang/Object;

.field private updateMask_:Leb3;

.field private updateTransforms_:Lii5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii5;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyzc;

    .line 2
    .line 3
    invoke-direct {v0}, Lyzc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyzc;->DEFAULT_INSTANCE:Lyzc;

    .line 7
    .line 8
    const-class v1, Lyzc;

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
    iput v0, p0, Lyzc;->operationCase_:I

    .line 6
    .line 7
    sget-object v0, Lb39;->e:Lb39;

    .line 8
    .line 9
    iput-object v0, p0, Lyzc;->updateTransforms_:Lii5;

    .line 10
    .line 11
    return-void
.end method

.method public static L()Lwzc;
    .locals 1

    .line 1
    sget-object v0, Lyzc;->DEFAULT_INSTANCE:Lyzc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl4;->k()Lgl4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwzc;

    .line 8
    .line 9
    return-object v0
.end method

.method public static M(Lyzc;)Lwzc;
    .locals 1

    .line 1
    sget-object v0, Lyzc;->DEFAULT_INSTANCE:Lyzc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl4;->k()Lgl4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lgl4;->q(Lpl4;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lwzc;

    .line 11
    .line 12
    return-object v0
.end method

.method public static N([B)Lyzc;
    .locals 1

    .line 1
    sget-object v0, Lyzc;->DEFAULT_INSTANCE:Lyzc;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lpl4;->s(Lpl4;[B)Lpl4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyzc;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lyzc;->operationCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lyzc;->operation_:Ljava/lang/Object;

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

.method public final B()Lxzc;
    .locals 1

    .line 1
    iget p0, p0, Lyzc;->operationCase_:I

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lxzc;->d:Lxzc;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object p0, Lxzc;->c:Lxzc;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    sget-object p0, Lxzc;->b:Lxzc;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    sget-object p0, Lxzc;->a:Lxzc;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    sget-object p0, Lxzc;->e:Lxzc;

    .line 32
    .line 33
    return-object p0
.end method

.method public final C()Lpb3;
    .locals 2

    .line 1
    iget v0, p0, Lyzc;->operationCase_:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lyzc;->operation_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lpb3;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lpb3;->y()Lpb3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final D()Lua3;
    .locals 2

    .line 1
    iget v0, p0, Lyzc;->operationCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lyzc;->operation_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lua3;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lua3;->y()Lua3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final E()Leb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lyzc;->updateMask_:Leb3;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Leb3;->z()Leb3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final F()Lii5;
    .locals 0

    .line 1
    iget-object p0, p0, Lyzc;->updateTransforms_:Lii5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lyzc;->operationCase_:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lyzc;->operation_:Ljava/lang/Object;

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

.method public final H()Z
    .locals 0

    .line 1
    iget p0, p0, Lyzc;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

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

.method public final I()Z
    .locals 1

    .line 1
    iget p0, p0, Lyzc;->operationCase_:I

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

.method public final J()Z
    .locals 1

    .line 1
    iget p0, p0, Lyzc;->operationCase_:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget p0, p0, Lyzc;->bitField0_:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final O(Ltr8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyzc;->currentDocument_:Ltr8;

    .line 2
    .line 3
    iget p1, p0, Lyzc;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lyzc;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lyzc;->operationCase_:I

    .line 3
    .line 4
    iput-object p1, p0, Lyzc;->operation_:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public final Q(Lua3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyzc;->operation_:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lyzc;->operationCase_:I

    .line 5
    .line 6
    return-void
.end method

.method public final R(Leb3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyzc;->updateMask_:Leb3;

    .line 2
    .line 3
    iget p1, p0, Lyzc;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lyzc;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lyzc;->operationCase_:I

    .line 3
    .line 4
    iput-object p1, p0, Lyzc;->operation_:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 9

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
    sget-object p0, Lyzc;->PARSER:Lf68;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lyzc;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lyzc;->PARSER:Lf68;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljl4;

    .line 34
    .line 35
    sget-object v0, Lyzc;->DEFAULT_INSTANCE:Lyzc;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljl4;-><init>(Lpl4;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lyzc;->PARSER:Lf68;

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
    sget-object p0, Lyzc;->DEFAULT_INSTANCE:Lyzc;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    new-instance p0, Lwzc;

    .line 56
    .line 57
    sget-object p1, Lyzc;->DEFAULT_INSTANCE:Lyzc;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lgl4;-><init>(Lpl4;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_5
    new-instance p0, Lyzc;

    .line 64
    .line 65
    invoke-direct {p0}, Lyzc;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_6
    const-string v0, "operation_"

    .line 70
    .line 71
    const-string v1, "operationCase_"

    .line 72
    .line 73
    const-string v2, "bitField0_"

    .line 74
    .line 75
    const-class v3, Lua3;

    .line 76
    .line 77
    const-string v4, "updateMask_"

    .line 78
    .line 79
    const-string v5, "currentDocument_"

    .line 80
    .line 81
    const-class v6, Lpb3;

    .line 82
    .line 83
    const-string v7, "updateTransforms_"

    .line 84
    .line 85
    const-class v8, Lob3;

    .line 86
    .line 87
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string p1, "\u0000\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001<\u0000\u0002\u023b\u0000\u0003\u1009\u0000\u0004\u1009\u0001\u0005\u023b\u0000\u0006<\u0000\u0007\u001b"

    .line 92
    .line 93
    sget-object v0, Lyzc;->DEFAULT_INSTANCE:Lyzc;

    .line 94
    .line 95
    new-instance v1, Lne9;

    .line 96
    .line 97
    invoke-direct {v1, v0, p1, p0}, Lne9;-><init>(Lp2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_7
    const/4 p0, 0x1

    .line 102
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public final y(Lob3;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyzc;->updateTransforms_:Lii5;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lb3;

    .line 8
    .line 9
    iget-boolean v1, v1, Lb3;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    shl-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lii5;->j(I)Lii5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lyzc;->updateTransforms_:Lii5;

    .line 24
    .line 25
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final z()Ltr8;
    .locals 0

    .line 1
    iget-object p0, p0, Lyzc;->currentDocument_:Ltr8;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ltr8;->z()Ltr8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method
