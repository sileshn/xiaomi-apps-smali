.class public final synthetic Lpi/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpi/x;->a:I

    iput p2, p0, Lpi/x;->b:I

    iput p3, p0, Lpi/x;->c:I

    return-void
.end method


# virtual methods
.method public final a(Les/c;Lac/j;)Ljava/lang/Object;
    .locals 3

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "props"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfs/d;->a:Les/g;

    invoke-virtual {v0, p2}, Les/g;->a(Lac/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfs/c;

    sget-object v1, Lfs/c;->b:Lfs/c;

    const-string/jumbo v2, "theme(...)"

    iget-object p1, p1, Les/c;->a:Lfs/e;

    if-eq v0, v1, :cond_1

    sget-object v0, Lfs/d;->b:Les/g;

    invoke-virtual {v0, p2}, Les/g;->a(Lac/j;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, 0x6

    if-lt p2, v0, :cond_0

    sget-object p0, Lpi/z;->a:Lpi/z;

    return-object p0

    :cond_0
    new-instance v0, Lpi/f0;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lpi/x;->a:I

    iget p0, p0, Lpi/x;->b:I

    invoke-direct {v0, p1, p2, v1, p0}, Lpi/f0;-><init>(Lfs/e;III)V

    return-object v0

    :cond_1
    sget-object v0, Lfs/d;->c:Les/g;

    invoke-virtual {v0, p2}, Les/g;->a(Lac/j;)Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ".\u00a0"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lpi/g0;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lpi/x;->c:I

    invoke-direct {v0, p1, p2, p0}, Lpi/g0;-><init>(Lfs/e;Ljava/lang/String;I)V

    return-object v0
.end method
