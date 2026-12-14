.class public final synthetic LA6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, LA6/l;->a:I

    iput-object p1, p0, LA6/l;->c:Ljava/lang/Object;

    iput-object p2, p0, LA6/l;->d:Ljava/lang/Object;

    iput-boolean p3, p0, LA6/l;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LA6/l;->d:Ljava/lang/Object;

    iget-object v1, p0, LA6/l;->c:Ljava/lang/Object;

    iget-boolean v2, p0, LA6/l;->b:Z

    iget p0, p0, LA6/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/E;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast v1, Ljava/lang/String;

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-interface {p1, v1, v0, p0}, La7/E;->La(Ljava/lang/String;Lcom/android/camera/data/data/c;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lp5/G;

    check-cast v1, LA6/a3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result p0

    const/4 v1, 0x1

    const-string v3, "pref_smart_composition_use_guide_key"

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v4

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {v3, v1}, LM1/D2;->d(Ljava/lang/String;Z)V

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v0, LD2/M0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/M0;

    sget-object v0, Lh7/i;->a:Lh7/j;

    invoke-interface {v0, v1}, Lh7/j;->f0(Z)I

    move-result v0

    const/16 v3, 0xb25

    invoke-virtual {p0, v3, v0}, LD2/M0;->m(II)V

    invoke-interface {p1}, Lp5/G;->em()V

    new-array p0, v4, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    const-string v3, "Show composition guide"

    invoke-static {v0, v3, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lp5/G;->g()V

    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "ultra_pixel_mutex"

    invoke-static {p0, v1}, LA6/a3;->Td(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    const-string/jumbo p0, "smart_composition_hint"

    invoke-static {p0, v1}, LA6/a3;->Td(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    sget-object p0, Lp5/o$a;->a:Lp5/o$a;

    invoke-interface {p1}, Lp5/G;->xd()V

    :goto_2
    sget-object p0, Lp5/p$a;->b:Lp5/p$a;

    invoke-interface {p1, p0}, Lp5/x;->ue(Lp5/p$a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
