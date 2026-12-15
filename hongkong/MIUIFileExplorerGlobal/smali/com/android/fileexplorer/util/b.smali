.class public final synthetic Lcom/android/fileexplorer/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo4/l;


# direct methods
.method public synthetic constructor <init>(Lo4/l;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/util/b;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/util/b;->b:Lo4/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/util/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/util/b;->b:Lo4/l;

    check-cast v0, Lcom/android/fileexplorer/util/f;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->a(Lcom/android/fileexplorer/util/f;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/util/b;->b:Lo4/l;

    check-cast v0, Lcom/android/fileexplorer/util/f;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->g(Lcom/android/fileexplorer/util/f;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/util/b;->b:Lo4/l;

    check-cast v0, Lcom/android/nas/operation/a;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/AutoDisposeKt;->b(Lcom/android/nas/operation/a;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/fileexplorer/util/b;->b:Lo4/l;

    check-cast v0, Lcom/android/fileexplorer/util/a;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/AutoDisposeKt;->e(Lcom/android/fileexplorer/util/a;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
