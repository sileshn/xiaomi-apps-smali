.class public final synthetic Lcom/miui/compass/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/miui/compass/U;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/compass/U;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/compass/T;->d:Lcom/miui/compass/U;

    iput-object p2, p0, Lcom/miui/compass/T;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/T;->d:Lcom/miui/compass/U;

    iget-object v1, p0, Lcom/miui/compass/T;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/miui/compass/U;->b(Lcom/miui/compass/U;Landroid/view/View;)V

    return-void
.end method
