.class public final synthetic Lb80/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb80/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lb80/k;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lt40/v;

    invoke-direct {p0}, Lt40/v;-><init>()V

    return-object p0

    :pswitch_0
    invoke-static {}, Lh30/h;->b()Lh30/c;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lb80/p;->S:Lns0/r;

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    new-instance v0, Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;

    const v1, 0x7f140a28

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080da5

    const/4 v3, 0x4

    const/4 v4, 0x1

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;-><init>(SLjava/lang/String;II)V

    new-instance v1, Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;

    const v2, 0x7f140a27

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f080da8

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;-><init>(SLjava/lang/String;II)V

    new-instance v2, Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;

    const v3, 0x7f140a0e

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f080da2

    const/4 v5, 0x6

    invoke-direct {v2, v5, v3, v4, v5}, Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;-><init>(SLjava/lang/String;II)V

    new-instance v3, Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;

    const v4, 0x7f140952

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080dab

    const/4 v6, 0x5

    invoke-direct {v3, v6, v4, v5, v6}, Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;-><init>(SLjava/lang/String;II)V

    new-instance v4, Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;

    const v5, 0x7f140a25

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const v5, 0x7f080d9f

    const/4 v6, 0x0

    invoke-direct {v4, v6, p0, v5, v6}, Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;-><init>(SLjava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;

    move-result-object p0

    invoke-static {p0}, Los0/p;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    sget-boolean v0, Lfx/b;->a:Z

    if-nez v0, :cond_0

    new-instance v0, La80/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La80/q;

    invoke-direct {v1, v0}, La80/q;-><init>(La80/p;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_0
    sget-object v0, Lm80/c;->a:Lm80/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm80/c;->d()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, La80/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La80/s;

    invoke-direct {v1, v0}, La80/s;-><init>(La80/r;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_1
    sget-object v0, Li80/b;->a:Li80/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li80/b;->b()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, La80/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La80/u;

    invoke-direct {v1, v0}, La80/u;-><init>(La80/t;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
