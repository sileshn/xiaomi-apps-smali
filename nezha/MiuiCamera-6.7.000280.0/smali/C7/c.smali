.class public final synthetic LC7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LC7/c;->a:I

    iput-object p3, p0, LC7/c;->c:Ljava/lang/Object;

    iput p1, p0, LC7/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LC7/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/k1;

    iget-object v0, p0, LC7/c;->c:Ljava/lang/Object;

    check-cast v0, Laa/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LC7/c;->b:I

    invoke-interface {p1, p0}, La7/k1;->Mc(I)V

    if-eqz p0, :cond_0

    iget-object p1, v0, Laa/d;->e:Lca/b;

    if-eqz p1, :cond_0

    const/16 v0, 0xad

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lca/b;->j(ILjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, La7/e;

    iget-object v0, p0, LC7/c;->c:Ljava/lang/Object;

    check-cast v0, LE4/e;

    iget v0, v0, LE4/e;->t:I

    iget p0, p0, LC7/c;->b:I

    invoke-interface {p1, p0, v0}, La7/e;->onSceneModeSelect(II)V

    return-void

    :pswitch_1
    check-cast p1, LM1/w2;

    if-eqz p1, :cond_2

    iget-object v0, p0, LC7/c;->c:Ljava/lang/Object;

    check-cast v0, LC7/d;

    iget-object v0, v0, Lz7/d;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "previewThumbnailHash: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LC7/c;->b:I

    const-string v3, ", current thumbnail hash: "

    invoke-static {p0, v1, v3, v2}, LG3/x;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v0, p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LM1/w2;->u(Landroid/net/Uri;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
