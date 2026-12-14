.class public final synthetic Ld8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld8/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Ld8/n;->a:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lun/b;->a:Lun/b;

    goto :goto_0

    :cond_0
    sget-object p0, Lun/a;->a:Lun/a;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance p0, LDh/z$a;

    invoke-direct {p0}, LDh/z$a;-><init>()V

    new-instance v0, Lkj/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LDh/z$a;->a(LDh/l$e;)V

    new-instance v0, LDh/z;

    invoke-direct {v0, p0}, LDh/z;-><init>(LDh/z$a;)V

    return-object v0

    :pswitch_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string v0, "pref_beautify_nevus_wipe_switch"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
