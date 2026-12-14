.class public final synthetic Lc5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lc5/a;->a:I

    iput-object p2, p0, Lc5/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc5/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lc5/a;->c:Ljava/lang/Object;

    iget-object v1, p0, Lc5/a;->b:Ljava/lang/Object;

    iget p0, p0, Lc5/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lea/h0;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;->t:I

    check-cast v1, Landroid/graphics/Canvas;

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v1, v0}, Lea/h0;->a(Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast v1, Lc5/e;

    check-cast v0, LC2/L0;

    invoke-static {v1, v0, p1}, Lc5/e;->vs(Lc5/e;LC2/L0;Lcom/android/camera/data/data/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
