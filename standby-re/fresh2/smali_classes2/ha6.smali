.class public abstract Lha6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lga6;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v2, v0, [I

    .line 3
    .line 4
    new-instance v5, Lw56;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {v5, v0}, Lw56;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v10, Lsv7;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-direct {v10, v2, v2, v0}, Lsv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    new-instance v11, Le82;

    .line 18
    .line 19
    new-instance v0, Lem2;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lem2;-><init>(B)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-direct {v11, v0, v1}, Le82;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Llv2;->n()Ld23;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    sget-object v0, Lgo3;->a:Lgo3;

    .line 36
    .line 37
    invoke-static {v0}, Lwl7;->d(Lyd2;)Lvc2;

    .line 38
    .line 39
    .line 40
    move-result-object v22

    .line 41
    new-instance v1, Lga6;

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    sget-object v14, Lko3;->a:Lko3;

    .line 54
    .line 55
    const-wide/16 v15, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    move-object v3, v2

    .line 64
    invoke-direct/range {v1 .. v22}, Lga6;-><init>([I[IFLjw6;FZZZLsv7;Le82;La23;ILjava/util/List;JIIIIILhe2;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lha6;->a:Lga6;

    .line 68
    .line 69
    return-void
.end method
