.class public final synthetic LW1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LW1/h;

.field public final synthetic b:LU1/m;

.field public final synthetic c:F

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LW1/h;LU1/m;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/g;->a:LW1/h;

    iput-object p2, p0, LW1/g;->b:LU1/m;

    iput p3, p0, LW1/g;->c:F

    iput p4, p0, LW1/g;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LW1/g;->a:LW1/h;

    iget-object v1, v0, LW1/h;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    iget v1, p0, LW1/g;->d:I

    neg-int v7, v1

    iget-object v3, v0, LW1/h;->a:Landroid/widget/ImageView;

    iget-object v2, p0, LW1/g;->b:LU1/m;

    iget v6, p0, LW1/g;->c:F

    invoke-virtual/range {v2 .. v7}, LU1/m;->c(Landroid/view/View;IIFI)V

    return-void
.end method
