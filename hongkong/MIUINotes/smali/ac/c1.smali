.class public final Lac/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/handwriting/common/data/dataset/PenSet$PenSetChangeListener;


# instance fields
.field public final synthetic a:Lac/d1;


# direct methods
.method public constructor <init>(Lac/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/c1;->a:Lac/d1;

    return-void
.end method


# virtual methods
.method public final onPenBeanChanged(Lcom/miui/handwriting/common/data/bean/PenBean;)V
    .locals 1

    iget-object p0, p0, Lac/c1;->a:Lac/d1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lac/d1;->m()V

    invoke-virtual {p0}, Lac/d1;->n()V

    invoke-virtual {p0}, Lac/d1;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "PenSetPopupWindow"

    const-string v0, "onPenSetChanged error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
