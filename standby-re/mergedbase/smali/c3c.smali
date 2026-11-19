.class public final Lc3c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Lpw9;


# instance fields
.field public final a:Lrtb;

.field public final b:Lql6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpw9;

    .line 2
    .line 3
    sget-object v1, Lrtb;->t:Lrtb;

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lc3c;->c:Lpw9;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lrtb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lqri;->l()Lql6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lc3c;->b:Lql6;

    .line 9
    .line 10
    iput-object p1, p0, Lc3c;->a:Lrtb;

    .line 11
    .line 12
    return-void
.end method
