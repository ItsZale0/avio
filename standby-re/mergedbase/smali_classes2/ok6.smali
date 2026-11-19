.class public abstract Lok6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ls2b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const v2, 0x3f59999a    # 0.85f

    .line 4
    .line 5
    .line 6
    const/high16 v3, 0x43c80000    # 400.0f

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lok6;->a:Ls2b;

    .line 13
    .line 14
    return-void
.end method
