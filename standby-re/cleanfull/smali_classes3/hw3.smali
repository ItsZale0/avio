.class public final Lhw3;
.super Lr06;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final f:Lhw3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhw3;

    .line 2
    .line 3
    new-instance v1, Lhk6;

    .line 4
    .line 5
    const-string v2, "FallbackBuiltIns"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lhk6;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lr06;-><init>(Lhk6;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lr06;->c(Z)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lhw3;->f:Lhw3;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final o()Lrg8;
    .locals 0

    .line 1
    sget-object p0, Lr4i;->I:Lr4i;

    .line 2
    .line 3
    return-object p0
.end method
