.class public final Lmc/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljd/f;


# direct methods
.method public constructor <init>(Ljd/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/e0;->a:Ljd/f;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    iget-object p0, p0, Lmc/e0;->a:Ljd/f;

    iget-object p0, p0, Ljd/f;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lmc/e0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lmc/e0;

    iget-object p0, p0, Lmc/e0;->a:Ljd/f;

    iget-object p1, p1, Lmc/e0;->a:Ljd/f;

    invoke-virtual {p0, p1}, Ljd/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmc/e0;->a:Ljd/f;

    invoke-virtual {p0}, Ljd/f;->hashCode()I

    move-result p0

    return p0
.end method
