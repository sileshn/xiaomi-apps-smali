.class public final synthetic Lea/k3;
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

    iput-object p1, p0, Lea/k3;->a:Li5/e$a;

    iput p2, p0, Lea/k3;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LC2/U;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lea/k3;->b:I

    invoke-virtual {p1, v0}, LC2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OFF"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v1, Lij/b;->ic_config_super_eis_off_mm:I

    goto :goto_0

    :cond_0
    const-string v2, "ON"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget v1, Lij/b;->ic_config_super_eis_on_mm:I

    goto :goto_0

    :cond_1
    const-string v2, "PRO"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lij/b;->ic_config_super_eis_pro_on_mm:I

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_0
    iget-object p0, p0, Lea/k3;->a:Li5/e$a;

    iput v1, p0, Li5/e$a;->a:I

    invoke-virtual {p1, v0}, LC2/U;->n(I)I

    move-result p1

    iput p1, p0, Li5/e$a;->e:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
