.class public final synthetic Lvp/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/aicr/AIManagerActivity;

.field public final synthetic b:Liq/m0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/aicr/AIManagerActivity;Liq/m0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp/h;->a:Lcom/miui/mediaeditor/aicr/AIManagerActivity;

    iput-object p2, p0, Lvp/h;->b:Liq/m0;

    iput p3, p0, Lvp/h;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 25

    move-object/from16 v0, p0

    sget v1, Lcom/miui/mediaeditor/aicr/AIManagerActivity;->o:I

    const/4 v1, -0x1

    move/from16 v2, p2

    if-ne v2, v1, :cond_2

    iget-object v1, v0, Lvp/h;->a:Lcom/miui/mediaeditor/aicr/AIManagerActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, v0, Lvp/h;->b:Liq/m0;

    iget-object v4, v3, Liq/m0;->a:Lcs/j;

    iget v4, v4, Lcs/j;->b:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v23, 0x0

    const v24, 0xffff6

    const-string v5, "639.2.24.1.43262"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v5 .. v24}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, La20/a;->c(Ljava/util/Map;)V

    iget-object v2, v1, Lcom/miui/mediaeditor/aicr/AIManagerActivity;->l:Lm00/d;

    if-nez v2, :cond_0

    new-instance v2, Lm00/d;

    invoke-direct {v2}, Lm00/d;-><init>()V

    iput-object v2, v1, Lcom/miui/mediaeditor/aicr/AIManagerActivity;->l:Lm00/d;

    :cond_0
    iget-object v2, v1, Lcom/miui/mediaeditor/aicr/AIManagerActivity;->l:Lm00/d;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lm00/d;->L0()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/miui/mediaeditor/aicr/AIManagerActivity;->l:Lm00/d;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v5, "getSupportFragmentManager(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "loading_dialog"

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v4, v5, v6, v7}, Lm00/d;->M0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;J)V

    :cond_1
    new-instance v2, Lvp/i;

    invoke-direct {v2, v3}, Lvp/i;-><init>(Liq/m0;)V

    new-instance v3, Lzr0/o;

    invoke-direct {v3, v2}, Lzr0/o;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v2, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {v3, v2}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v2

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v2

    invoke-virtual {v1}, Ld/k;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v3

    sget-object v4, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    invoke-static {v3, v4}, Lyo0/a;->c(Landroidx/lifecycle/y;Landroidx/lifecycle/y$a;)Lyo0/a;

    move-result-object v3

    invoke-static {v3}, Los0/p0;->c(Lwo0/m;)Lwo0/d;

    move-result-object v3

    new-instance v4, Lvp/j;

    iget v0, v0, Lvp/h;->c:I

    invoke-direct {v4, v1, v0}, Lvp/j;-><init>(Lcom/miui/mediaeditor/aicr/AIManagerActivity;I)V

    new-instance v0, Lvp/k;

    invoke-direct {v0, v4}, Lvp/k;-><init>(Lvp/j;)V

    new-instance v4, La60/k0;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, La60/k0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljw/m;

    invoke-direct {v1, v4}, Ljw/m;-><init>(Lct0/l;)V

    new-instance v4, Lwo0/e;

    iget-object v3, v3, Lwo0/d;->a:Lxr0/a;

    invoke-direct {v4, v2, v3}, Lwo0/e;-><init>(Lnr0/j;Lxr0/a;)V

    invoke-virtual {v4, v0, v1}, Lnr0/g;->k(Lsr0/d;Lsr0/d;)Lqr0/b;

    :cond_2
    return-void
.end method
