.class public final synthetic Ldg0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ldg0/h;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldg0/h;->a:Ljava/lang/Object;

    check-cast p0, Ldg0/g;

    invoke-virtual {p0, p1}, Ldg0/g;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Lzr0/d$a;)V
    .locals 3

    iget-object p0, p0, Ldg0/h;->a:Ljava/lang/Object;

    check-cast p0, Lg90/s;

    invoke-virtual {p0}, Lg90/s;->Y0()Lk90/c;

    invoke-static {}, Lk90/c;->d()V

    invoke-virtual {p0}, Lg90/s;->S0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ldt0/g0;->b(Ljava/util/List;)Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/xiaomi/skytransfer/SkyTranFilter;->l:Lcom/xiaomi/skytransfer/SkyTranFilter;

    iget v0, v0, Lcom/xiaomi/skytransfer/SkyTranFilter;->b:I

    invoke-static {v0}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyCategoryImpl;->a(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lg90/s;->k0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lg90/s;->S0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lg90/s;->Y0()Lk90/c;

    invoke-virtual {p0}, Lg90/s;->S0()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyCategoryImpl;

    iget-object v2, v2, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyCategoryImpl;->d:Ljava/util/ArrayList;

    invoke-static {v2}, Lk90/c;->a(Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lzr0/d$a;->a()V

    return-void
.end method
