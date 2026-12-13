.class public final synthetic La60/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La60/k0;->a:I

    iput-object p1, p0, La60/k0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, La60/k0;->a:I

    iget-object v0, v0, La60/k0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/miui/mediaeditor/aicr/AIManagerActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget v2, Lcom/miui/mediaeditor/aicr/AIManagerActivity;->o:I

    const-string v2, "AIManagerAct"

    const-string v3, "del model error "

    invoke-static {v3, v2, v1}, Lyi/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lcom/miui/mediaeditor/aicr/AIManagerActivity;->l:Lm00/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lm00/d;->L0()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/miui/mediaeditor/aicr/AIManagerActivity;->l:Lm00/d;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lm00/d;->I0()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/miui/mediaeditor/aicr/AIManagerActivity;->l:Lm00/d;

    :cond_0
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_0
    check-cast v0, Lpg0/i;

    move-object/from16 v1, p1

    check-cast v1, Lpf0/u;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lpg0/j;

    iget-boolean v3, v0, Lpg0/i;->a:Z

    iget-boolean v0, v0, Lpg0/i;->b:Z

    const/4 v4, 0x4

    invoke-direct {v2, v4, v3, v0}, Lpg0/j;-><init>(IZZ)V

    const/16 v29, 0x0

    const v30, 0x7ffdfff

    move-object/from16 v16, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v1 .. v30}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, La60/s0;

    move-object/from16 v1, p1

    check-cast v1, Lg60/a;

    instance-of v2, v1, Lg60/a$b;

    if-eqz v2, :cond_1

    const v1, 0x7f1409ba

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, La60/s0;->V0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lg60/a$c;

    if-eqz v2, :cond_2

    const-string v1, "MattingEnd"

    invoke-static {v1}, Lbe0/q;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, La60/s0;->Q0()V

    const v1, 0x7f140bfd

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lov/a;->z0(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lg60/a$a;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, La60/s0;->Q0()V

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_3

    check-cast v1, Lg60/a$a;

    iget-object v1, v1, Lg60/a$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lf90/h;->showToast(Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_4
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
