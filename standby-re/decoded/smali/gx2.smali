.class public final Lgx2;
.super Lan3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:Lw58;

.field public final synthetic b:Llr4;


# direct methods
.method public constructor <init>(Lw58;Llr4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx2;->a:Lw58;

    .line 5
    .line 6
    iput-object p2, p0, Lgx2;->b:Llr4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgx2;->b:Llr4;

    .line 2
    .line 3
    sget-object v0, Lixh;->a:Lu85;

    .line 4
    .line 5
    iput-object v0, p0, Llr4;->a:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgx2;->a:Lw58;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lu85;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lu85;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lgx2;->b:Llr4;

    .line 15
    .line 16
    iput-object v0, p0, Llr4;->a:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
