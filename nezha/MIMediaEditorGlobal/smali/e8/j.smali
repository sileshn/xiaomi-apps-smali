.class public final Le8/j;
.super Le8/q;
.source "SourceFile"


# static fields
.field public static final b:[Le8/j;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xc

    new-array v1, v0, [Le8/j;

    sput-object v1, Le8/j;->b:[Le8/j;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    sget-object v2, Le8/j;->b:[Le8/j;

    new-instance v3, Le8/j;

    add-int/lit8 v4, v1, -0x1

    invoke-direct {v3, v4}, Le8/j;-><init>(I)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Le8/b;-><init>()V

    iput p1, p0, Le8/j;->a:I

    return-void
.end method


# virtual methods
.method public final c(Li7/g;Lr7/b0;)V
    .locals 0

    iget p0, p0, Le8/j;->a:I

    invoke-virtual {p1, p0}, Li7/g;->N(I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Le8/j;

    if-eqz v2, :cond_2

    check-cast p1, Le8/j;

    iget p1, p1, Le8/j;->a:I

    iget p0, p0, Le8/j;->a:I

    if-ne p1, p0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public final h()Li7/m;
    .locals 0

    sget-object p0, Li7/m;->q:Li7/m;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Le8/j;->a:I

    return p0
.end method
