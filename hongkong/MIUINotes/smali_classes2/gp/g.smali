.class public final Lgp/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static volatile d:Lgp/g;

.field public static final e:Ljava/util/regex/Pattern;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^(\\d)\\.(\\d{1,2})\\.(\\d{1,2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lgp/g;->e:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgp/g;->a:I

    iput p2, p0, Lgp/g;->b:I

    iput p3, p0, Lgp/g;->c:I

    return-void
.end method

.method public static a(Lgp/g;)Z
    .locals 6

    sget-object v0, Lgp/g;->d:Lgp/g;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lgp/g;->d:Lgp/g;

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    sget-object v3, Lgp/g;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lgp/g;

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v3, v4, v0}, Lgp/g;-><init>(III)V

    sput-object v2, Lgp/g;->d:Lgp/g;

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v3, v0, Lgp/g;->b:I

    mul-int/lit8 v3, v3, 0x64

    iget v4, v0, Lgp/g;->c:I

    add-int/2addr v3, v4

    iget v0, v0, Lgp/g;->a:I

    mul-int/lit16 v0, v0, 0x2710

    add-int/2addr v0, v3

    iget v3, p0, Lgp/g;->b:I

    mul-int/lit8 v3, v3, 0x64

    iget v4, p0, Lgp/g;->c:I

    add-int/2addr v3, v4

    iget p0, p0, Lgp/g;->a:I

    mul-int/lit16 p0, p0, 0x2710

    add-int/2addr p0, v3

    sub-int/2addr v0, p0

    if-gez v0, :cond_4

    return v1

    :cond_4
    return v2
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lgp/g;

    if-eqz p1, :cond_0

    iget v0, p0, Lgp/g;->b:I

    mul-int/lit8 v0, v0, 0x64

    iget v1, p0, Lgp/g;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Lgp/g;->a:I

    mul-int/lit16 p0, p0, 0x2710

    add-int/2addr p0, v0

    iget v0, p1, Lgp/g;->b:I

    mul-int/lit8 v0, v0, 0x64

    iget v1, p1, Lgp/g;->c:I

    add-int/2addr v0, v1

    iget p1, p1, Lgp/g;->a:I

    mul-int/lit16 p1, p1, 0x2710

    add-int/2addr p1, v0

    sub-int/2addr p0, p1

    return p0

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
    instance-of v1, p1, Lgp/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgp/g;

    iget v1, p1, Lgp/g;->a:I

    iget v3, p0, Lgp/g;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lgp/g;->b:I

    iget v3, p1, Lgp/g;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lgp/g;->c:I

    iget p1, p1, Lgp/g;->c:I

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lgp/g;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgp/g;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lgp/g;->c:I

    add-int/2addr v0, p0

    return v0
.end method
