.class public final synthetic LE4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lio/reactivex/functions/a;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LE4/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LE4/c;->a:Ljava/lang/Object;

    check-cast p0, Lx4/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CgTemplateViewModel"

    const-string v1, "loadTemplates error"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lx4/a;->b:Lcom/android/camera/data/observeable/b;

    invoke-virtual {v0, p1}, Lcom/android/camera/data/observeable/b;->b(Ljava/io/Serializable;)V

    invoke-virtual {p0}, LG2/c;->judge()V

    return-void
.end method

.method public ee(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LE4/c;->a:Ljava/lang/Object;

    check-cast p0, LE4/e;

    invoke-virtual {p0, p1, p3}, LE4/e;->Ws(ILandroid/view/View;)V

    return-void
.end method

.method public run()V
    .locals 0

    iget-object p0, p0, LE4/c;->a:Ljava/lang/Object;

    check-cast p0, Lh7/b;

    invoke-virtual {p0}, Lh7/b;->c()V

    return-void
.end method
