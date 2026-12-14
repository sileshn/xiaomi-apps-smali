.class public final synthetic Lea/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Li5/e$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Li5/e$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/q3;->a:Li5/e$a;

    iput p2, p0, Lea/q3;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LC2/I0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lea/q3;->b:I

    invoke-virtual {p1, v0}, LC2/I0;->u(I)Z

    move-result v1

    iput-boolean v1, p1, LC2/I0;->f:Z

    iget v2, p1, LC2/I0;->i:I

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    sget v1, Lij/b;->ic_shine_off:I

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    sget v1, Lij/b;->ic_new_effect_button_selected:I

    goto :goto_0

    :cond_1
    sget v1, Lij/b;->ic_new_effect_button_normal_mm:I

    :goto_0
    iget-object p0, p0, Lea/q3;->a:Li5/e$a;

    iput v1, p0, Li5/e$a;->a:I

    const/4 v1, 0x1

    if-ne v2, v3, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    xor-int/2addr v1, v2

    iput-boolean v1, p0, Li5/e$a;->h:Z

    invoke-virtual {p1, v0}, LC2/I0;->u(I)Z

    move-result v0

    iput-boolean v0, p0, Li5/e$a;->g:Z

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p1, p1, LC2/I0;->i:I

    if-eq p1, v3, :cond_3

    sget p1, Lij/e;->accessibility_beauty_function_panel_on:I

    goto :goto_2

    :cond_3
    sget p1, Lij/e;->accessibility_filter_open_panel:I

    :goto_2
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li5/e$a;->f:Ljava/lang/String;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
