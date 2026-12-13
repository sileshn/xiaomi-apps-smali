.class public final synthetic LMo/c;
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

    iput p2, p0, LMo/c;->a:I

    iput-object p1, p0, LMo/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LMo/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LMo/c;->b:Ljava/lang/Object;

    check-cast p0, LSp/d;

    iget-object v0, p0, LSp/d;->h0:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRj/b;

    iget-object v0, v0, LRj/b;->g:Lky/r;

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    new-instance v1, LSp/d$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LSp/d$b;-><init>(LSp/d;LBw/e;)V

    new-instance p0, Lky/S;

    invoke-direct {p0, v1, v0}, Lky/S;-><init>(LMw/p;Lky/g;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, LMo/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
