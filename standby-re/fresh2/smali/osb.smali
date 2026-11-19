.class public abstract Losb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Llf2;

.field public static final b:Ljava/util/ArrayList;

.field public static volatile c:[Llf2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llf2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Llf2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Losb;->a:Llf2;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Losb;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [Llf2;

    .line 18
    .line 19
    sput-object v0, Losb;->c:[Llf2;

    .line 20
    .line 21
    return-void
.end method
