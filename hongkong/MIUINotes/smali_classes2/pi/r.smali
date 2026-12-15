.class public final synthetic Lpi/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les/h;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi/r;->a:Landroid/content/Context;

    iput p2, p0, Lpi/r;->b:I

    return-void
.end method


# virtual methods
.method public final a(Les/c;Lac/j;)Ljava/lang/Object;
    .locals 4

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lpi/m0;

    iget-object p2, p0, Lpi/r;->a:Landroid/content/Context;

    const v0, 0x7f060474

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, v1}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v2

    invoke-static {p2, v1}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v1

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2, v3}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v3

    invoke-direct {p1, v0, v2, v1, v3}, Lpi/m0;-><init>(IIII)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const v1, 0x7f060475

    invoke-virtual {p2, v1}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-direct {v0, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance p2, Lcom/miui/richeditor/share/render/common/c;

    iget p0, p0, Lpi/r;->b:I

    const/4 v1, 0x4

    invoke-direct {p2, p0, v1}, Lcom/miui/richeditor/share/render/common/c;-><init>(II)V

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
