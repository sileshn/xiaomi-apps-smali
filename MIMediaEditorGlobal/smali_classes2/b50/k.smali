.class public final synthetic Lb50/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb50/l;

.field public final synthetic b:Lb50/l$a;


# direct methods
.method public synthetic constructor <init>(Lb50/l;Lb50/l$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb50/k;->a:Lb50/l;

    iput-object p2, p0, Lb50/k;->b:Lb50/l$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lb50/k;->a:Lb50/l;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Lb50/l;->Q:I

    iget-object p0, p0, Lb50/k;->b:Lb50/l$a;

    iget v2, p0, Lb50/l$a;->a:I

    if-eq v1, v2, :cond_1

    iput v1, p0, Lb50/l$a;->a:I

    const/4 p0, 0x0

    iput-boolean p0, v0, Lb50/l;->P:Z

    invoke-static {v0, v1}, Lb50/l;->L0(Lb50/l;I)V

    :cond_1
    :goto_0
    return-void
.end method
