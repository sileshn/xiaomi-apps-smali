.class public final synthetic Lea/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/graphics/Canvas;

.field public final synthetic b:Landroid/graphics/PorterDuffColorFilter;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Canvas;Landroid/graphics/PorterDuffColorFilter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/j0;->a:Landroid/graphics/Canvas;

    iput-object p2, p0, Lea/j0;->b:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lea/h0;

    sget v0, Lcom/android/camera2/compat/theme/custom/mm/top/TimerBurstView;->i:I

    iget-object v0, p0, Lea/j0;->a:Landroid/graphics/Canvas;

    iget-object p0, p0, Lea/j0;->b:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p1, v0, p0}, Lea/h0;->a(Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;)V

    return-void
.end method
