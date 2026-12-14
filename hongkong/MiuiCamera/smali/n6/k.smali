.class public final synthetic Ln6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ln6/k;->a:I

    iput-object p2, p0, Ln6/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln6/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ln6/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/D;

    iget-object v0, p0, Ln6/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/smartComposition/v1/a;

    iget-object p0, p0, Ln6/k;->c:Ljava/lang/Object;

    check-cast p0, LD2/a;

    invoke-static {v0, p0, p1}, Lcom/android/camera/fragment/smartComposition/v1/a;->us(Lcom/android/camera/fragment/smartComposition/v1/a;LD2/a;LY6/D;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/j0;

    iget-object v0, p0, Ln6/k;->b:Ljava/lang/Object;

    check-cast v0, Ln6/y;

    iget v0, v0, Ln6/y;->a:I

    invoke-interface {p1, v0}, LY6/j0;->b(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, Ln6/k;->c:Ljava/lang/Object;

    check-cast p0, Ln6/o;

    iput p1, p0, Ln6/j;->e:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
