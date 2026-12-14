.class public final synthetic LG3/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LG3/m0;->a:I

    iput-object p1, p0, LG3/m0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LG3/m0;->b:Ljava/lang/String;

    iget p0, p0, LG3/m0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    const-string/jumbo p0, "topAlert"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "ultra_pixel"

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p0}, LY6/m1;->ve(ILjava/lang/CharSequence;Ljava/lang/String;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LY6/D;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string p0, "configChange"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-interface {p1, p0, v0}, LY6/D;->f7(ILjava/lang/String;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
