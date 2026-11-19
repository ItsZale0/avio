.class public final Lvr7;
.super Lk0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final q:Lv11;


# instance fields
.field public final i:Ln07;

.field public final j:Ljava/lang/String;

.field public final k:Lo7b;

.field public final l:Ljava/lang/String;

.field public final m:Lur7;

.field public final n:Llr4;

.field public final o:Lih0;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv11;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvr7;->q:Lv11;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ln07;Lc07;Ldt3;Lzr7;Ljli;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lo7b;Lc3c;Lia1;)V
    .locals 10

    .line 1
    new-instance v1, Ldl6;

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ldl6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v4, p2

    .line 11
    move-object/from16 v2, p11

    .line 12
    .line 13
    move-object/from16 v3, p12

    .line 14
    .line 15
    move-object/from16 v5, p13

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lk0;-><init>(Ldl6;Lo7b;Lc3c;Lc07;Lia1;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Llr4;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Llr4;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lvr7;->n:Llr4;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lvr7;->p:Z

    .line 29
    .line 30
    iput-object v2, p0, Lvr7;->k:Lo7b;

    .line 31
    .line 32
    iput-object p1, p0, Lvr7;->i:Ln07;

    .line 33
    .line 34
    move-object/from16 v1, p9

    .line 35
    .line 36
    iput-object v1, p0, Lvr7;->l:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 v1, p10

    .line 39
    .line 40
    iput-object v1, p0, Lvr7;->j:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p4, Lzr7;->w:Lih0;

    .line 43
    .line 44
    iput-object v3, p0, Lvr7;->o:Lih0;

    .line 45
    .line 46
    new-instance v0, Lur7;

    .line 47
    .line 48
    iget-object v3, p1, Ln07;->d:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    move-object v5, p3

    .line 52
    move-object v7, p4

    .line 53
    move-object v6, p5

    .line 54
    move-object/from16 v4, p6

    .line 55
    .line 56
    move/from16 v8, p8

    .line 57
    .line 58
    move-object/from16 v9, p13

    .line 59
    .line 60
    move-object v3, v2

    .line 61
    move/from16 v2, p7

    .line 62
    .line 63
    invoke-direct/range {v0 .. v9}, Lur7;-><init>(Lvr7;ILo7b;Ljava/lang/Object;Ldt3;Ljli;Lzr7;ILia1;)V

    .line 64
    .line 65
    .line 66
    move-object v1, v0

    .line 67
    iput-object v1, p0, Lvr7;->m:Lur7;

    .line 68
    .line 69
    return-void
.end method
