.class public final synthetic Lvu;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:Lr11;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lr11;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvu;->a:Lr11;

    .line 5
    .line 6
    iput-wide p2, p0, Lvu;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lvu;->b:J

    .line 2
    .line 3
    iget-object p0, p0, Lvu;->a:Lr11;

    .line 4
    .line 5
    check-cast p0, Lfla;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lfla;->b(J)Landroid/graphics/Shader;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
