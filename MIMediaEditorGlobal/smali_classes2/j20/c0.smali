.class public final synthetic Lj20/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj20/s0;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;


# direct methods
.method public synthetic constructor <init>(Lj20/s0;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj20/c0;->a:Lj20/s0;

    iput-object p2, p0, Lj20/c0;->b:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lj20/c0;->a:Lj20/s0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lj20/s0;->m:Lr20/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lr20/e;->getContract()Ln20/w;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ln20/w;->s()V

    :cond_1
    iget-object v1, v0, Lj20/s0;->m:Lr20/e;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lr20/e;->getContract()Ln20/w;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lj20/c0;->b:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-interface {v1, p0}, Ln20/w;->o(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    :cond_2
    iget-object p0, v0, Lj20/s0;->m:Lr20/e;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lr20/e;->getContract()Ln20/w;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Ln20/w;->b(I)V

    :cond_3
    :goto_0
    return-void
.end method
