.class public final synthetic LC2/Y;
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

    iput p1, p0, LC2/Y;->a:I

    iput-object p2, p0, LC2/Y;->b:Ljava/lang/Object;

    iput-object p3, p0, LC2/Y;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC2/Y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC2/Y;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/underwater/UnderwaterModule;

    check-cast p1, La7/C0;

    iget-object p0, p0, LC2/Y;->b:Ljava/lang/Object;

    check-cast p0, Lz2/A0;

    invoke-static {p0, v0, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->Ss(Lz2/A0;Lcom/android/camera/features/mode/underwater/UnderwaterModule;La7/C0;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz2/U;

    iget-object v0, p0, LC2/Y;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LC2/Y;->c:Ljava/lang/Object;

    check-cast p0, LC2/c0;

    invoke-static {v0, p0, p1}, LC2/c0;->n(Ljava/util/List;LC2/c0;Lz2/U;)Lxw/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
