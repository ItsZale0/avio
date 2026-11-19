.class public abstract Lv4c;
.super Ly5c;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Ludg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ludg;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ludg;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv4c;->b:Ludg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ld16;)Ls5c;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ld16;->O()Lt4c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lv4c;->g(Lt4c;)Ls5c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract g(Lt4c;)Ls5c;
.end method
