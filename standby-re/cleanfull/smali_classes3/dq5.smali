.class public final Ldq5;
.super Lmq5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lsea;
    with = Leq5;
.end annotation


# static fields
.field public static final INSTANCE:Ldq5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldq5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldq5;->INSTANCE:Ldq5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Lkw5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkw5;"
        }
    .end annotation

    .line 1
    sget-object p0, Leq5;->a:Leq5;

    .line 2
    .line 3
    return-object p0
.end method
