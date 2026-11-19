.class public final synthetic Lmk7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lt58;


# direct methods
.method public synthetic constructor <init>(ZILt58;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmk7;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lmk7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lmk7;->c:Lt58;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmk7;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lmk7;->b:I

    .line 8
    .line 9
    :goto_0
    iget-object p0, p0, Lmk7;->c:Lt58;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lt58;->i(I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lu8c;->a:Lu8c;

    .line 15
    .line 16
    return-object p0
.end method
