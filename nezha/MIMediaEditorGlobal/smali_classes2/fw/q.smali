.class public final synthetic Lfw/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw10/f;


# direct methods
.method public synthetic constructor <init>(Lw10/f;I)V
    .locals 0

    iput p2, p0, Lfw/q;->a:I

    iput-object p1, p0, Lfw/q;->b:Lw10/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lfw/q;->a:I

    iget-object p0, p0, Lfw/q;->b:Lw10/f;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lv20/m0;

    check-cast p1, Lns0/n;

    iget-object v0, p1, Lns0/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object v0

    iget-object v0, v0, Lv20/r0;->O:Lv20/v0;

    invoke-static {v0}, Lv20/v0;->a(Lv20/v0;)Lv20/v0;

    move-result-object v4

    invoke-virtual {p0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object v0

    iget-object v0, v0, Lv20/r0;->O:Lv20/v0;

    iget-object v1, p1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v1, Ly20/a;

    invoke-virtual {v1}, Ly20/a;->a()Ly20/a;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lv20/v0;->k:Ly20/a;

    invoke-virtual {p0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object v0

    iget-object v0, v0, Lv20/r0;->O:Lv20/v0;

    invoke-static {v0}, Lv20/v0;->a(Lv20/v0;)Lv20/v0;

    move-result-object v5

    new-instance v1, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    sget-object v2, Lv20/t0;->o:Lv20/t0;

    iget-object v3, p1, Lns0/n;->a:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0xf0

    invoke-direct/range {v1 .. v7}, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;-><init>(Lv20/t0;Ljava/lang/Object;Lv20/v0;Lv20/v0;Lv20/k;I)V

    new-instance v6, Lu80/d;

    const/4 v10, 0x0

    const/16 v11, 0x38

    const-string v7, "/crop/provider"

    const-string v8, "Crop"

    move-object v9, v1

    invoke-direct/range {v6 .. v11}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    invoke-virtual {p0, v6}, Lv20/m0;->Q0(Lu80/d;)V

    iget-object p0, p0, Lv20/m0;->p:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "transform "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    sget-object v1, Lv20/t0;->n:Lv20/t0;

    iget-object v2, p1, Lns0/n;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0xfc

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;-><init>(Lv20/t0;Ljava/lang/Object;Lv20/v0;Lv20/v0;Lv20/k;I)V

    new-instance p1, Lu80/d;

    const/16 v5, 0x38

    const-string v1, "/crop/provider"

    const-string v2, "Crop"

    move-object v3, v0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    invoke-virtual {p0, v0}, Lb90/d;->P0(Lu80/d;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lfw/b0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfw/h;->n0(Z)V

    iget-object p0, p0, Lfw/b0;->x:Lhw/f;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
