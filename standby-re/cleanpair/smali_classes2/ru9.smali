.class public abstract Lru9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    int-to-float v4, v3

    .line 13
    const/high16 v5, 0x41880000    # 17.0f

    .line 14
    .line 15
    div-float/2addr v4, v5

    .line 16
    new-instance v5, Lqu9;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    move v6, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/high16 v6, 0x42000000    # 32.0f

    .line 23
    .line 24
    mul-float/2addr v6, v4

    .line 25
    mul-float/2addr v6, v4

    .line 26
    const/high16 v7, 0x40000000    # 2.0f

    .line 27
    .line 28
    add-float/2addr v6, v7

    .line 29
    invoke-static {v6}, Lfu6;->k0(F)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    :goto_1
    const v7, -0x40f33333    # -0.55f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v4, v7

    .line 37
    const v7, 0x3f4ccccd    # 0.8f

    .line 38
    .line 39
    .line 40
    add-float/2addr v4, v7

    .line 41
    invoke-direct {v5, v6, v4}, Lqu9;-><init>(IF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sput-object v0, Lru9;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    return-void
.end method
