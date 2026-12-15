.class public final Landroidx/window/embedding/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Landroidx/window/embedding/q;

.field public static final d:Landroidx/window/embedding/q;

.field public static final e:Landroidx/window/embedding/q;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/window/embedding/q;

    const-string v1, "expandContainers"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/window/embedding/q;-><init>(Ljava/lang/String;F)V

    sput-object v0, Landroidx/window/embedding/q;->c:Landroidx/window/embedding/q;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Landroidx/window/embedding/p;->c(F)Landroidx/window/embedding/q;

    move-result-object v0

    sput-object v0, Landroidx/window/embedding/q;->d:Landroidx/window/embedding/q;

    new-instance v0, Landroidx/window/embedding/q;

    const-string v1, "hinge"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v2}, Landroidx/window/embedding/q;-><init>(Ljava/lang/String;F)V

    sput-object v0, Landroidx/window/embedding/q;->e:Landroidx/window/embedding/q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    const-string v0, "description"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/q;->a:Ljava/lang/String;

    iput p2, p0, Landroidx/window/embedding/q;->b:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/window/embedding/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/window/embedding/q;

    iget v1, p1, Landroidx/window/embedding/q;->b:F

    iget v3, p0, Landroidx/window/embedding/q;->b:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/window/embedding/q;->a:Ljava/lang/String;

    iget-object p1, p1, Landroidx/window/embedding/q;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/window/embedding/q;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget v1, p0, Landroidx/window/embedding/q;->b:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/window/embedding/q;->a:Ljava/lang/String;

    return-object v0
.end method
