.class public final synthetic Lhu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lh6/h;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:F

.field public final synthetic d:Lh6/p;


# direct methods
.method public synthetic constructor <init>(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu/b;->a:Lh6/h;

    iput-object p2, p0, Lhu/b;->b:Landroid/graphics/Rect;

    iput p3, p0, Lhu/b;->c:F

    iput-object p4, p0, Lhu/b;->d:Lh6/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lgu/a;

    iget v0, p0, Lhu/b;->c:F

    iget-object v1, p0, Lhu/b;->d:Lh6/p;

    iget-object v2, p0, Lhu/b;->a:Lh6/h;

    iget-object p0, p0, Lhu/b;->b:Landroid/graphics/Rect;

    invoke-interface {p1, v2, p0, v0, v1}, Lgu/g;->notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    return-void
.end method
