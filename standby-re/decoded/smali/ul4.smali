.class public final Lul4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgda;


# instance fields
.field public final a:Lxh4;

.field public final b:Lzh4;


# direct methods
.method public constructor <init>(Lxh4;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lul4;->a:Lxh4;

    .line 5
    .line 6
    iput-object p2, p0, Lul4;->b:Lzh4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ltl4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltl4;-><init>(Lul4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
