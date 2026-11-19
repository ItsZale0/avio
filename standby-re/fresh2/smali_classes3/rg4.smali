.class public final Lrg4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final f:Lqs;


# instance fields
.field public final a:Ljava/util/WeakHashMap;

.field public final b:Lc47;

.field public final c:Lz2c;

.field public final d:Lfc0;

.field public final e:Ldh4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lqs;->d()Lqs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lrg4;->f:Lqs;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lc47;Lz2c;Lfc0;Ldh4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrg4;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lrg4;->b:Lc47;

    .line 12
    .line 13
    iput-object p2, p0, Lrg4;->c:Lz2c;

    .line 14
    .line 15
    iput-object p3, p0, Lrg4;->d:Lfc0;

    .line 16
    .line 17
    iput-object p4, p0, Lrg4;->e:Ldh4;

    .line 18
    .line 19
    return-void
.end method
