.class public final synthetic Lmp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmp/d;->a:I

    iput-object p1, p0, Lmp/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lmp/d;->b:Ljava/lang/Object;

    iget p0, p0, Lmp/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lw4/e;

    iget-object p0, p1, Lw4/e;->e:Lw4/a;

    iget-object v0, p1, Lw4/e;->i:Ljava/lang/String;

    iget-object v1, p0, Lw4/a;->c:LNt/a;

    invoke-virtual {v1, v0}, Lf7/f;->c(Ljava/lang/String;)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/microfilm/collage/CollageItem;

    const/4 v2, 0x1

    iget-object v1, v1, Lcom/xiaomi/microfilm/collage/CollageItem;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lw4/a;->h(Ljava/lang/String;Z)V

    iget-object v1, p0, Lw4/a;->f:Ljava/lang/String;

    iget-object v2, p0, Lw4/a;->c:LNt/a;

    invoke-virtual {v2, v1}, Lf7/f;->c(Ljava/lang/String;)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/microfilm/collage/CollageItem;

    const/4 v2, 0x0

    iget-object v1, v1, Lcom/xiaomi/microfilm/collage/CollageItem;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lw4/a;->h(Ljava/lang/String;Z)V

    iput-object v0, p0, Lw4/a;->f:Ljava/lang/String;

    invoke-static {}, LY6/f0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/j;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LE7/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p0, LNr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_common"

    iput-object v0, p0, LNr/i;->a:Ljava/lang/String;

    new-instance v0, LNr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p0, LNr/i;->b:LNr/g;

    const-string v0, "attr_feature_name"

    const-string v1, "headshot_frame"

    invoke-virtual {p0, v1, v0}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_value"

    iget-object v1, p1, Lw4/e;->i:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LNr/i;->d()V

    invoke-virtual {p1}, Lw4/e;->vs()V

    return-void

    :pswitch_0
    sget p0, Lmp/f;->e0:I

    check-cast p1, Lmp/f;

    invoke-virtual {p1}, Lmp/f;->ho()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
