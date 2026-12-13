.class public final synthetic Lqc0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqc0/g;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lqc0/g;Landroid/graphics/Rect;Landroid/widget/FrameLayout;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc0/f;->a:Lqc0/g;

    iput-object p2, p0, Lqc0/f;->b:Landroid/graphics/Rect;

    iput-object p3, p0, Lqc0/f;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lqc0/f;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lqc0/f;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lqc0/f;->a:Lqc0/g;

    iget-object v1, p0, Lqc0/f;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, Lqc0/g;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, p0, Lqc0/f;->b:Landroid/graphics/Rect;

    iget-object v3, p0, Lqc0/f;->c:Landroid/widget/FrameLayout;

    iget-boolean p0, p0, Lqc0/f;->e:Z

    invoke-virtual {v0, v2, v3, v1, p0}, Lqc0/g;->c(Landroid/graphics/Rect;Landroid/widget/FrameLayout;Ljava/lang/String;Z)V

    return-void
.end method
