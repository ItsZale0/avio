.class public final Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExceptionTraceElement"
.end annotation

.annotation runtime Lip5;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;",
        "",
        "className",
        "",
        "fileName",
        "methodName",
        "line",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "getClassName",
        "()Ljava/lang/String;",
        "getFileName",
        "getLine",
        "()I",
        "getMethodName",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final className:Ljava/lang/String;

.field private final fileName:Ljava/lang/String;

.field private final line:I

.field private final methodName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lyo5;
            name = "class"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lyo5;
            name = "file"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lyo5;
            name = "method"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lyo5;
            name = "line"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->className:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->fileName:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->methodName:Ljava/lang/String;

    .line 18
    .line 19
    iput p4, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->line:I

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic copy$default(Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->className:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->fileName:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->methodName:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->line:I

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->className:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->methodName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->line:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lyo5;
            name = "class"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lyo5;
            name = "file"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lyo5;
            name = "method"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lyo5;
            name = "line"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->className:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->className:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->fileName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->fileName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->methodName:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->methodName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->line:I

    .line 47
    .line 48
    iget p1, p1, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->line:I

    .line 49
    .line 50
    if-eq p0, p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->className:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLine()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->line:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMethodName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->methodName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->className:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->fileName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->methodName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->line:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->className:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->fileName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->methodName:Ljava/lang/String;

    .line 6
    .line 7
    iget p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;->line:I

    .line 8
    .line 9
    const-string v3, ", fileName="

    .line 10
    .line 11
    const-string v4, ", methodName="

    .line 12
    .line 13
    const-string v5, "ExceptionTraceElement(className="

    .line 14
    .line 15
    invoke-static {v5, v0, v3, v1, v4}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", line="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
