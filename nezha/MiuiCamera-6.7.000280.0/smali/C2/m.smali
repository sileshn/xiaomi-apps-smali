.class public final synthetic LC2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LC2/m;->a:I

    iput-object p2, p0, LC2/m;->b:Ljava/lang/Object;

    iput-object p3, p0, LC2/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC2/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC2/m;->c:Ljava/lang/Object;

    check-cast v0, LNw/C;

    check-cast p1, La7/j0;

    iget-object p0, p0, LC2/m;->b:Ljava/lang/Object;

    check-cast p0, LNw/C;

    invoke-static {p0, v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Rs(LNw/C;LNw/C;La7/j0;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/appfunctions/AppFunctionUriGrant;

    const-string/jumbo v0, "uriGrant"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/appfunctions/AppFunctionUriGrant;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/appfunctions/AppFunctionUriGrant;->getModeFlags()I

    move-result p1

    iget-object v1, p0, LC2/m;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, LC2/m;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0, v0, p1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, La7/j0;

    iget-object v0, p0, LC2/m;->b:Ljava/lang/Object;

    check-cast v0, LY4/W;

    iget-object p0, p0, LC2/m;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, LY4/W;->Vs(LY4/W;Ljava/lang/Integer;La7/j0;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz2/r;

    iget-object v0, p0, LC2/m;->b:Ljava/lang/Object;

    check-cast v0, LC2/c0;

    iget-object p0, p0, LC2/m;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, LC2/c0;->s(LC2/c0;Ljava/util/List;Lz2/r;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
