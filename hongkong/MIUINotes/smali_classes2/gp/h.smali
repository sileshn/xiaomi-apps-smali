.class public final Lgp/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static volatile c:Lgp/h;

.field public static final d:Ljava/util/regex/Pattern;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^V(\\d+)\\.(\\d+)\\.\\d+\\.\\d+\\.[A-Z]{7}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lgp/h;->d:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgp/h;->a:I

    iput p2, p0, Lgp/h;->b:I

    return-void
.end method

.method public static a(Lgp/h;)Z
    .locals 5

    sget-object v0, Lgp/h;->c:Lgp/h;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lgp/h;->c:Lgp/h;

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    sget-object v3, Lgp/h;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lgp/h;

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v3, v0}, Lgp/h;-><init>(II)V

    sput-object v2, Lgp/h;->c:Lgp/h;

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v3, v0, Lgp/h;->a:I

    mul-int/lit8 v3, v3, 0x64

    iget v0, v0, Lgp/h;->b:I

    add-int/2addr v3, v0

    iget v0, p0, Lgp/h;->a:I

    mul-int/lit8 v0, v0, 0x64

    iget p0, p0, Lgp/h;->b:I

    add-int/2addr v0, p0

    sub-int/2addr v3, v0

    if-gez v3, :cond_4

    return v1

    :cond_4
    return v2
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lgp/h;

    if-eqz p1, :cond_0

    iget v0, p0, Lgp/h;->a:I

    mul-int/lit8 v0, v0, 0x64

    iget p0, p0, Lgp/h;->b:I

    add-int/2addr v0, p0

    iget p0, p1, Lgp/h;->a:I

    mul-int/lit8 p0, p0, 0x64

    iget p1, p1, Lgp/h;->b:I

    add-int/2addr p0, p1

    sub-int/2addr v0, p0

    return v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "another == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgp/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgp/h;

    iget v1, p1, Lgp/h;->a:I

    iget v3, p0, Lgp/h;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lgp/h;->b:I

    iget p1, p1, Lgp/h;->b:I

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lgp/h;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lgp/h;->b:I

    add-int/2addr v0, p0

    return v0
.end method
