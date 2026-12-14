.class public final synthetic LM4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LM4/g;->a:I

    iput-object p1, p0, LM4/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LM4/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LM4/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->jt(Lcom/android/camera/features/mode/sticker/StickerModule;Ljava/lang/Integer;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lp7/j;

    const-string p1, "$this$updateState"

    invoke-static {v0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LM4/g;->b:Ljava/lang/Object;

    check-cast p0, LBs/a$c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v1, v0, Lp7/j;->a:I

    const/4 v2, 0x0

    iget-boolean v5, p0, LBs/a$c;->a:Z

    const/16 v6, 0x2e

    invoke-static/range {v0 .. v6}, Lp7/j;->a(Lp7/j;IIIZZI)Lp7/j;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lta/v;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LM4/g;->b:Ljava/lang/Object;

    check-cast p0, Lta/c0;

    invoke-interface {p1, p0}, Lta/v;->X(Lta/c0;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p0, p0, LM4/g;->b:Ljava/lang/Object;

    check-cast p0, LM4/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
