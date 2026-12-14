.class public final synthetic LMp/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LMp/F;->a:I

    iput-object p1, p0, LMp/F;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LMp/F;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LMp/F;->b:Ljava/lang/Object;

    check-cast p0, Llp/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string v0, "requireParentFragment(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    new-instance v1, LGj/b$e;

    iget-object p0, p0, LMp/F;->b:Ljava/lang/Object;

    check-cast p0, Liq/g;

    iget-object v0, p0, Liq/g;->p0:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LEr/d;

    invoke-virtual {p0}, Lwi/l;->z()Ls7/n;

    move-result-object v3

    invoke-virtual {p0}, Lwi/l;->A()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v4

    invoke-virtual {p0}, Lwi/l;->F()Lni/f;

    move-result-object v5

    const/16 v7, 0x70

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, LGj/b$e;-><init>(LEr/d;Ls7/n;Lcom/xiaomi/camera/base/data/model/LaunchSource;Lni/f;Lo7/j;I)V

    new-instance v0, LGj/b;

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p0

    invoke-direct {v0, p0, v1}, LGj/b;-><init>(LWx/E;LGj/b$e;)V

    return-object v0

    :pswitch_1
    const/4 v0, 0x1

    iget-object p0, p0, LMp/F;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->finish(Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
