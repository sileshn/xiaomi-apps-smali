.class public final synthetic Lha/J2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lha/J2;->a:I

    iput-boolean p1, p0, Lha/J2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lha/J2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lha/J2;->b:Z

    check-cast p1, La7/d;

    invoke-static {p1, p0}, Lcom/android/camera/features/mode/sticker/StickerModule;->Us(La7/d;Z)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, La7/Q;

    const-string v0, "fc"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lha/J2;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0xb22

    invoke-interface {p1, v0, p0}, La7/Q;->Pb(ILjava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
