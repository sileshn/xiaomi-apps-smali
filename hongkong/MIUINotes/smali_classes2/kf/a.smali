.class public final Lkf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/l;


# instance fields
.field public final synthetic a:Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;


# direct methods
.method public constructor <init>(Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf/a;->a:Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;

    return-void
.end method


# virtual methods
.method public final onBlurApplyStateChanged(Z)V
    .locals 0

    sget p1, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->l:I

    iget-object p0, p0, Lkf/a;->a:Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;

    invoke-virtual {p0}, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->a()V

    return-void
.end method

.method public final onBlurEnableStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onCreateBlurParams(Lmiuix/view/m;)V
    .locals 2

    iget-object p0, p0, Lkf/a;->a:Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;

    iget-object v0, p0, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->g:[I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->f:[I

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->e:I

    iput-object v0, p1, Lmiuix/view/m;->l:[I

    iput-object v1, p1, Lmiuix/view/m;->m:[I

    iput p0, p1, Lmiuix/view/m;->n:I

    :cond_0
    return-void
.end method
