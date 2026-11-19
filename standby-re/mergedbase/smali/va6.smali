.class public final Lva6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Luec;


# instance fields
.field public final a:Legb;


# direct methods
.method public constructor <init>(Lxh4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Legb;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Legb;-><init>(Lxh4;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lva6;->a:Legb;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lm98;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lva6;->a:Legb;

    .line 2
    .line 3
    invoke-virtual {p0}, Legb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
