.class public final synthetic LV1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LV1/g;

.field public final synthetic b:LT1/n;

.field public final synthetic c:F

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LV1/g;LT1/n;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV1/f;->a:LV1/g;

    iput-object p2, p0, LV1/f;->b:LT1/n;

    iput p3, p0, LV1/f;->c:F

    iput p4, p0, LV1/f;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LV1/f;->a:LV1/g;

    iget-object v1, v0, LV1/g;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    iget v1, p0, LV1/f;->d:I

    neg-int v7, v1

    iget-object v3, v0, LV1/g;->a:Landroid/widget/ImageView;

    iget-object v2, p0, LV1/f;->b:LT1/n;

    iget v6, p0, LV1/f;->c:F

    invoke-virtual/range {v2 .. v7}, LT1/n;->c(Landroid/view/View;IIFI)V

    return-void
.end method
