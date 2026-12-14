.class public final synthetic LC8/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View$OnCreateContextMenuListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnCreateContextMenuListener;I)V
    .locals 0

    iput p2, p0, LC8/Z0;->a:I

    iput-object p1, p0, LC8/Z0;->b:Landroid/view/View$OnCreateContextMenuListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, LC8/Z0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LC8/Z0;->b:Landroid/view/View$OnCreateContextMenuListener;

    check-cast p0, Lx4/c;

    iget-object p1, p0, Lx4/c;->e:Lx4/a;

    iget-object v0, p0, Lx4/c;->i:Ljava/lang/String;

    iget-object v1, p1, Lx4/a;->c:LXt/a;

    invoke-virtual {v1, v0}, Lh7/f;->c(Ljava/lang/String;)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/microfilm/collage/CollageItem;

    const/4 v2, 0x1

    iget-object v1, v1, Lcom/xiaomi/microfilm/collage/CollageItem;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lx4/a;->h(Ljava/lang/String;Z)V

    iget-object v1, p1, Lx4/a;->f:Ljava/lang/String;

    iget-object v2, p1, Lx4/a;->c:LXt/a;

    invoke-virtual {v2, v1}, Lh7/f;->c(Ljava/lang/String;)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/microfilm/collage/CollageItem;

    const/4 v2, 0x0

    iget-object v1, v1, Lcom/xiaomi/microfilm/collage/CollageItem;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lx4/a;->h(Ljava/lang/String;Z)V

    iput-object v0, p1, Lx4/a;->f:Ljava/lang/String;

    invoke-static {}, La7/f0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/T;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA6/T;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p1, LYr/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_common"

    iput-object v0, p1, LYr/i;->a:Ljava/lang/String;

    new-instance v0, LYr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p1, LYr/i;->b:LYr/g;

    const-string v0, "attr_feature_name"

    const-string v1, "headshot_frame"

    invoke-virtual {p1, v1, v0}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_value"

    iget-object v1, p0, Lx4/c;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LYr/i;->d()V

    invoke-virtual {p0}, Lx4/c;->Bs()V

    return-void

    :pswitch_0
    iget-object p0, p0, LC8/Z0;->b:Landroid/view/View$OnCreateContextMenuListener;

    check-cast p0, LC8/a1;

    invoke-virtual {p0}, LC8/a1;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
