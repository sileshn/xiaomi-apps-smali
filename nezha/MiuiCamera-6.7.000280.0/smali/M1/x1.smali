.class public final synthetic LM1/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LM1/x1;->a:Landroid/view/View;

    iput p1, p0, LM1/x1;->b:I

    iput p2, p0, LM1/x1;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, La7/m1;

    const v0, 0x7f0b081d

    iget-object v1, p0, LM1/x1;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget v1, p0, LM1/x1;->b:I

    iget p0, p0, LM1/x1;->c:I

    invoke-interface {p1, v1, p0, v0}, La7/m1;->ua(IILandroid/view/View;)V

    return-void
.end method
