.class public final synthetic Lwj3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:Lzh4;

.field public final synthetic b:F

.field public final synthetic c:Ls58;


# direct methods
.method public synthetic constructor <init>(Lzh4;FLs58;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwj3;->a:Lzh4;

    .line 5
    .line 6
    iput p2, p0, Lwj3;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lwj3;->c:Ls58;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lwj3;->b:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lwj3;->a:Lzh4;

    .line 8
    .line 9
    invoke-interface {v2, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lwj3;->c:Ls58;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ls58;->i(F)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lu8c;->a:Lu8c;

    .line 18
    .line 19
    return-object p0
.end method
