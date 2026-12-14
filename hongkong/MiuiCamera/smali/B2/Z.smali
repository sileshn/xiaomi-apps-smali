.class public final synthetic LB2/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LB2/Z;->a:I

    iput-object p2, p0, LB2/Z;->b:Ljava/lang/Object;

    iput-object p3, p0, LB2/Z;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LB2/Z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB2/Z;->c:Ljava/lang/Object;

    check-cast v0, LDw/D;

    check-cast p1, LY6/j0;

    iget-object p0, p0, LB2/Z;->b:Ljava/lang/Object;

    check-cast p0, LDw/D;

    invoke-static {p0, v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Is(LDw/D;LDw/D;LY6/j0;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ly2/m;

    iget-object v0, p0, LB2/Z;->b:Ljava/lang/Object;

    check-cast v0, LB2/x0;

    iget-object p0, p0, LB2/Z;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, LB2/x0;->w(LB2/x0;Ljava/util/List;Ly2/m;)Lnw/A;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
