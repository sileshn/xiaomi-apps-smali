.class public final synthetic LAv/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LAv/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, LAv/t;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lgj/f;

    new-instance v0, Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/MiviInfo4EntityJsonAdapter;

    sget-object v1, Ldj/a;->a:LDh/z;

    const-string v2, "<get-moshi>(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/MiviInfo4EntityJsonAdapter;-><init>(LDh/z;)V

    invoke-static {}, Ldj/a;->a()Lej/a;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lgj/f;-><init>(Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/MiviInfo4EntityJsonAdapter;Lej/a;)V

    return-object p0

    :pswitch_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string v0, "pref_front_denoise"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "initViewModel END"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
