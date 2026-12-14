.class public final synthetic LO4/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LO4/L;->a:I

    iput-object p1, p0, LO4/L;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LO4/L;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LO4/L;->b:Ljava/lang/Object;

    check-cast p0, LDq/x;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ds(LDq/x;Ljava/lang/Object;)Lyj/e;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LO4/L;->b:Ljava/lang/Object;

    check-cast p0, LG3/O0;

    invoke-virtual {p0, p1}, LG3/O0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LO4/L;->b:Ljava/lang/Object;

    check-cast p0, LO4/P;

    check-cast p1, Lcom/android/camera/module/y;

    invoke-static {p0, p1}, LO4/P;->vs(LO4/P;Lcom/android/camera/module/y;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
