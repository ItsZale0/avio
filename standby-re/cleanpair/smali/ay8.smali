.class public final Lay8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyb7;
.implements Lhe2;


# instance fields
.field public final synthetic a:Lyb7;

.field public final b:Lyd2;


# direct methods
.method public constructor <init>(Lyb7;Lyd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lay8;->a:Lyb7;

    .line 5
    .line 6
    iput-object p2, p0, Lay8;->b:Lyd2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lay8;->a:Lyb7;

    .line 2
    .line 3
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()Lyd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lay8;->b:Lyd2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lay8;->a:Lyb7;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
