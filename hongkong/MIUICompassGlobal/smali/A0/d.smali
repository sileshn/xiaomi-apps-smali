.class final LA0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Z

.field final b:Z

.field final c:Z

.field final d:I


# direct methods
.method constructor <init>(ZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA0/d;->a:Z

    iput-boolean p2, p0, LA0/d;->b:Z

    iput-boolean p3, p0, LA0/d;->c:Z

    iput p4, p0, LA0/d;->d:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LA0/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LA0/d;

    iget-boolean v1, p0, LA0/d;->a:Z

    iget-boolean v3, p1, LA0/d;->a:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LA0/d;->b:Z

    iget-boolean v3, p1, LA0/d;->b:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LA0/d;->c:Z

    iget-boolean v3, p1, LA0/d;->c:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, LA0/d;->d:I

    iget p1, p1, LA0/d;->d:I

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LA0/d;->a:Z

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LA0/d;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LA0/d;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LA0/d;->d:I

    add-int/2addr v0, v1

    return v0
.end method
