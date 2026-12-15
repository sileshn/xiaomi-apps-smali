.class public abstract Lbn/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzu/b;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lac/m0;->g:Lzu/b;

    sput-object v0, Lbn/o1;->a:Lzu/b;

    invoke-virtual {v0}, Lzu/b;->a()I

    move-result v0

    sput v0, Lbn/o1;->b:I

    return-void
.end method

.method public static a(I)I
    .locals 1

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lbn/o1;->a:Lzu/b;

    invoke-static {p0, v0}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lac/m0;

    if-eqz p0, :cond_1

    iget p0, p0, Lac/m0;->b:I

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
