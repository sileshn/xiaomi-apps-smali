.class public final synthetic Lru/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lj6/h;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:F

.field public final synthetic d:Lj6/p;


# direct methods
.method public synthetic constructor <init>(Lj6/h;Landroid/graphics/Rect;FLj6/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/b;->a:Lj6/h;

    iput-object p2, p0, Lru/b;->b:Landroid/graphics/Rect;

    iput p3, p0, Lru/b;->c:F

    iput-object p4, p0, Lru/b;->d:Lj6/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lqu/a;

    iget v0, p0, Lru/b;->c:F

    iget-object v1, p0, Lru/b;->d:Lj6/p;

    iget-object v2, p0, Lru/b;->a:Lj6/h;

    iget-object p0, p0, Lru/b;->b:Landroid/graphics/Rect;

    invoke-interface {p1, v2, p0, v0, v1}, Lqu/g;->notifyPreviewRectChange(Lj6/h;Landroid/graphics/Rect;FLj6/p;)V

    return-void
.end method
