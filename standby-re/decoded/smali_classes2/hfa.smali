.class public abstract Lhfa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Legb;

.field public static final b:Legb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly6a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly6a;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Legb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Legb;-><init>(Lxh4;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lhfa;->a:Legb;

    .line 14
    .line 15
    new-instance v0, Ly6a;

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ly6a;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Legb;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Legb;-><init>(Lxh4;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lhfa;->b:Legb;

    .line 28
    .line 29
    return-void
.end method
