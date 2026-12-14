.class public final synthetic LY3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LV6/a;


# direct methods
.method public synthetic constructor <init>(LV6/a;I)V
    .locals 0

    iput p2, p0, LY3/b;->a:I

    iput-object p1, p0, LY3/b;->b:LV6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY3/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/I0;

    iget-object p0, p0, LY3/b;->b:LV6/a;

    check-cast p0, Ly6/U;

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    invoke-virtual {p1, p0}, Ly2/I0;->isModified(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LY3/b;->b:LV6/a;

    check-cast p0, Lcom/android/camera/features/mode/idcard/IdCardModule;

    check-cast p1, Lor/a;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->As(Lcom/android/camera/features/mode/idcard/IdCardModule;Lor/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
