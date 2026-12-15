.class public final Lua/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/handwriting/common/data/dataset/PenSet$PenSetChangeListener;


# instance fields
.field public final synthetic a:Lcom/miui/handwriting/common/MiuiHandWritingView;


# direct methods
.method public constructor <init>(Lcom/miui/handwriting/common/MiuiHandWritingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/c;->a:Lcom/miui/handwriting/common/MiuiHandWritingView;

    return-void
.end method


# virtual methods
.method public final onPenBeanChanged(Lcom/miui/handwriting/common/data/bean/PenBean;)V
    .locals 1

    iget-object p0, p0, Lua/c;->a:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->d:Lbc/a;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Lbc/a;->setPenBean(Lcom/miui/handwriting/common/data/bean/PenBean;)V

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->d:Lbc/a;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/PenBean;->convert()Lx30/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbc/a;->setCurPenInfo(Lx30/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
