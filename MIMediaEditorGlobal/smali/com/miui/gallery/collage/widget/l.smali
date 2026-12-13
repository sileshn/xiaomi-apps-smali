.class public final synthetic Lcom/miui/gallery/collage/widget/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/gallery/collage/widget/l;->a:I

    iput-object p1, p0, Lcom/miui/gallery/collage/widget/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/miui/gallery/collage/widget/l;->a:I

    iget-object p0, p0, Lcom/miui/gallery/collage/widget/l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lum0/e;

    iget-object p0, p0, Ld01/c;->a:Ljava/lang/Object;

    check-cast p0, Ljm0/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    check-cast p0, Lcom/miui/gallery/collage/widget/p;

    invoke-virtual {p0}, Lcom/miui/gallery/collage/widget/p;->d()V

    iget-object v0, p0, Lcom/miui/gallery/collage/widget/p;->d:Lcom/miui/gallery/collage/widget/p$a;

    invoke-static {v0}, Lcom/miui/gallery/collage/widget/p;->c(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/collage/widget/p;->a(Landroid/graphics/Rect;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
