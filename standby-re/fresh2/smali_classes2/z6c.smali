.class public final Lz6c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lb7c;
.implements Ln6b;


# instance fields
.field public final a:Lsf0;


# direct methods
.method public constructor <init>(Lsf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz6c;->a:Lsf0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz6c;->a:Lsf0;

    .line 2
    .line 3
    iget-boolean p0, p0, Lsf0;->H:Z

    .line 4
    .line 5
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lz6c;->a:Lsf0;

    .line 2
    .line 3
    iget-object p0, p0, Lsf0;->f:Lw58;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
