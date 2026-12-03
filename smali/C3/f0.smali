.class public final synthetic LC3/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC3/f0;->a:I

    iput-object p1, p0, LC3/f0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC3/f0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC3/f0;->b:Ljava/lang/Object;

    check-cast p0, LD2/z0;

    check-cast p1, Lz2/m;

    invoke-static {p0, p1}, LD2/z0;->i(LD2/z0;Lz2/m;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, La7/H0;

    iget-object p0, p0, LC3/f0;->b:Ljava/lang/Object;

    check-cast p0, LC8/y1$b;

    iget-object p0, p0, LC8/y1$b;->b:LC8/y1;

    iget p0, p0, LC8/y1;->l:F

    invoke-interface {p1, p0}, La7/H0;->lr(F)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LC3/f0;->b:Ljava/lang/Object;

    check-cast p0, LA5/G0;

    invoke-virtual {p0, p1}, LA5/G0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
