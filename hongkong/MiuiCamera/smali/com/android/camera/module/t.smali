.class public final synthetic Lcom/android/camera/module/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/y;

.field public final synthetic b:[Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/y;[Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/t;->a:Lcom/android/camera/module/y;

    iput-object p2, p0, Lcom/android/camera/module/t;->b:[Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ls9/a;

    iget-object v0, p0, Lcom/android/camera/module/t;->a:Lcom/android/camera/module/y;

    iget-object p0, p0, Lcom/android/camera/module/t;->b:[Landroid/graphics/Rect;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/y;->V5(Lcom/android/camera/module/y;[Landroid/graphics/Rect;Ls9/a;)V

    return-void
.end method
