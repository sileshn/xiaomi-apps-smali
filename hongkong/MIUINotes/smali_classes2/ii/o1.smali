.class public final Lii/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lii/n1;

.field public static final d:Lii/o1;

.field public static final e:Lii/o1;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lii/n1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lii/n1;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lii/o1;->c:Lii/n1;

    new-instance v0, Lii/o1;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lii/o1;-><init>(II)V

    sput-object v0, Lii/o1;->d:Lii/o1;

    new-instance v0, Lii/o1;

    invoke-direct {v0, v2, v1}, Lii/o1;-><init>(II)V

    sput-object v0, Lii/o1;->e:Lii/o1;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lii/o1;->a:I

    iput p2, p0, Lii/o1;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lii/o1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lii/o1;

    iget v0, p1, Lii/o1;->a:I

    iget v1, p0, Lii/o1;->a:I

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lii/o1;->b:I

    iget p1, p1, Lii/o1;->b:I

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lii/o1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lii/o1;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BookmarkListVisibility(emptyStateViewVisibility="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lii/o1;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", recyclerViewVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lii/o1;->b:I

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Ln/o;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
