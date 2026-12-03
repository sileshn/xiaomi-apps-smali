.class public final synthetic LAv/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAv/e;->a:I

    iput-object p1, p0, LAv/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LAv/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LAv/e;->b:Ljava/lang/Object;

    check-cast p0, Lyo/T;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lto/b;

    iget p0, p0, Lto/b;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LAv/e;->b:Ljava/lang/Object;

    check-cast p0, Lsk/d;

    invoke-static {p0}, LBi/f;->q(Landroidx/fragment/app/Fragment;)LBi/e;

    move-result-object p0

    invoke-interface {p0}, LBi/e;->wq()LBi/g;

    move-result-object p0

    const-class v0, Ljk/a;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljk/a;

    new-instance v0, Lsk/e;

    invoke-direct {v0, p0}, Lsk/e;-><init>(Ljk/a;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeatureModel "

    const-string v1, " not found in FeatureStore"

    invoke-static {v0, p0, v1}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const/4 v0, 0x1

    iget-object p0, p0, LAv/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->finish(Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LAv/e;->b:Ljava/lang/Object;

    check-cast p0, LLn/h;

    invoke-virtual {p0}, LEi/a;->zs()LCi/e;

    move-result-object p0

    check-cast p0, LFn/f;

    iget-object p0, p0, LFn/f;->g:Lky/o0;

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGn/d;

    iget-boolean v0, p0, LGn/d;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LGn/d;->o:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean p0, p0, LGn/d;->a:Z

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LAv/e;->b:Ljava/lang/Object;

    check-cast p0, LZu/d;

    iget-object p0, p0, LZu/d;->a:Ljava/lang/String;

    const-string v0, "updatePreviewSceneCamera  minor:"

    invoke-static {v0, p0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
