.class public final Llc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/handwriting/common/data/dataset/PenSet$PenSetChangeListener;


# instance fields
.field public final synthetic a:Llc/o;


# direct methods
.method public constructor <init>(Llc/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/j;->a:Llc/o;

    return-void
.end method


# virtual methods
.method public final onPenBeanChanged(Lcom/miui/handwriting/common/data/bean/PenBean;)V
    .locals 0

    iget-object p0, p0, Llc/j;->a:Llc/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Llc/o;->O()V

    invoke-virtual {p0}, Llc/o;->N()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method
