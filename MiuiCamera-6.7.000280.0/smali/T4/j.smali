.class public final synthetic LT4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LT4/j;->a:I

    iput-object p1, p0, LT4/j;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LT4/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/o;

    iget-object p0, p0, LT4/j;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, La7/o;->o6(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, La7/o;->uf()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, La7/u0;

    iget-object p0, p0, LT4/j;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    invoke-interface {p1}, La7/u0;->Hh()V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, La7/u0;->Bn(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
