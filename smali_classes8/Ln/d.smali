.class public final synthetic LLn/d;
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

    iput p2, p0, LLn/d;->a:I

    iput-object p1, p0, LLn/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LLn/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LLn/d;->b:Ljava/lang/Object;

    check-cast p0, Lqs/h;

    iget p0, p0, Lqs/h;->s:F

    invoke-static {p0}, LS2/d;->b(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, LRj/b$e;

    iget-object p0, p0, LLn/d;->b:Ljava/lang/Object;

    check-cast p0, LSp/d;

    iget-object v1, p0, LSp/d;->g0:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPr/c;

    invoke-virtual {p0}, LHi/B;->A()Lu7/l;

    move-result-object v2

    invoke-virtual {p0}, LHi/B;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v3

    invoke-virtual {p0}, LHi/B;->G()Lyi/f;

    move-result-object v4

    const/16 v6, 0x70

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, LRj/b$e;-><init>(LPr/c;Lu7/l;Lcom/xiaomi/camera/base/data/model/LaunchSource;Lyi/f;Lq7/j;I)V

    new-instance v1, LRj/b;

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    invoke-direct {v1, p0, v0}, LRj/b;-><init>(Lhy/E;LRj/b$e;)V

    return-object v1

    :pswitch_1
    iget-object p0, p0, LLn/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LLn/d;->b:Ljava/lang/Object;

    check-cast p0, LLn/h;

    iget-object p0, p0, LLn/h;->h:Landroidx/lifecycle/c0;

    invoke-virtual {p0}, Landroidx/lifecycle/c0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLn/j;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
