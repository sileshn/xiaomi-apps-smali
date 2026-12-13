.class public final synthetic Lch/a;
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

    iput p2, p0, Lch/a;->a:I

    iput-object p1, p0, Lch/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lch/a;->b:Ljava/lang/Object;

    iget p0, p0, Lch/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lro/a;

    iget-object p0, v0, Lro/a;->d:Lu9/e;

    invoke-static {p0}, Lu9/f;->k(Lu9/e;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v0, Lch/b;

    const-string p0, "this$0"

    invoke-static {v0, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v0, Lch/b;->a:Landroid/app/Activity;

    sget-object v0, Lj/f;->a:Lj/f$c;

    new-instance v0, Lj/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1, p0}, Lj/g;-><init>(Landroid/content/Context;Landroid/view/Window;Lj/e;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
