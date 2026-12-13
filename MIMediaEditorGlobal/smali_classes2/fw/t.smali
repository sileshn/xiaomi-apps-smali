.class public final synthetic Lfw/t;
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

    iput p2, p0, Lfw/t;->a:I

    iput-object p1, p0, Lfw/t;->b:Lw10/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lfw/t;->a:I

    iget-object p0, p0, Lfw/t;->b:Lw10/f;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lv20/m0;

    move-object v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {p0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object p1

    iget-object p1, p1, Lv20/r0;->O:Lv20/v0;

    invoke-static {p1}, Lv20/v0;->a(Lv20/v0;)Lv20/v0;

    move-result-object v3

    invoke-virtual {p0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object p1

    iget-object p1, p1, Lv20/r0;->O:Lv20/v0;

    invoke-static {p1}, Lv20/v0;->a(Lv20/v0;)Lv20/v0;

    move-result-object v4

    new-instance v0, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    sget-object v1, Lv20/t0;->b:Lv20/t0;

    const/4 v5, 0x0

    const/16 v6, 0xf0

    invoke-direct/range {v0 .. v6}, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;-><init>(Lv20/t0;Ljava/lang/Object;Lv20/v0;Lv20/v0;Lv20/k;I)V

    new-instance v5, Lu80/d;

    const/4 v9, 0x0

    const/16 v10, 0x38

    const-string v6, "/crop/provider"

    const-string v7, "Crop"

    move-object v8, v0

    invoke-direct/range {v5 .. v10}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    invoke-virtual {p0, v5}, Lv20/m0;->Q0(Lu80/d;)V

    iget-object p0, p0, Lv20/m0;->p:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "translate "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lfw/b0;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lfw/b0;->x:Lhw/f;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object p1, p0, Lhw/f;->i:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
