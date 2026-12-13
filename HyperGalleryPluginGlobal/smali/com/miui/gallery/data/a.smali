.class public final synthetic Lcom/miui/gallery/data/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntFunction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[D

.field public final synthetic c:[D


# direct methods
.method public synthetic constructor <init>([D[DI)V
    .locals 0

    iput p3, p0, Lcom/miui/gallery/data/a;->a:I

    iput-object p1, p0, Lcom/miui/gallery/data/a;->b:[D

    iput-object p2, p0, Lcom/miui/gallery/data/a;->c:[D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/miui/gallery/data/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/gallery/data/a;->b:[D

    iget-object p0, p0, Lcom/miui/gallery/data/a;->c:[D

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/data/GeoCoderProvider;->b([D[DI)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/miui/gallery/data/a;->b:[D

    iget-object p0, p0, Lcom/miui/gallery/data/a;->c:[D

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/data/GeoCoderProvider;->c([D[DI)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
