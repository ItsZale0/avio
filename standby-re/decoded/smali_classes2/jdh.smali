.class public final Ljdh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Ljdh;


# instance fields
.field public final a:Ljle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljdh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljdh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljdh;->b:Ljdh;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmeh;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljle;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljle;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ljdh;->a:Ljle;

    .line 15
    .line 16
    return-void
.end method
