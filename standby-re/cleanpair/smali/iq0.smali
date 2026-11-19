.class public final Liq0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ldr6;

.field public final b:Lnh2;

.field public c:Ly3;

.field public d:Lmfa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Liq0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Liq0;->e:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lgo4;Ldr6;Lnh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Liq0;->a:Ldr6;

    .line 5
    .line 6
    iput-object p3, p0, Liq0;->b:Lnh2;

    .line 7
    .line 8
    return-void
.end method
