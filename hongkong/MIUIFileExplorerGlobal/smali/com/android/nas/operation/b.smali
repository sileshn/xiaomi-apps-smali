.class public final synthetic Lcom/android/nas/operation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo4/l;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lo4/l;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lcom/android/nas/operation/b;->a:I

    iput-object p1, p0, Lcom/android/nas/operation/b;->b:Lo4/l;

    iput-object p2, p0, Lcom/android/nas/operation/b;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget v0, p0, Lcom/android/nas/operation/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/nas/operation/b;->b:Lo4/l;

    iget-object v1, p0, Lcom/android/nas/operation/b;->c:Ljava/util/List;

    invoke-static {v0, v1, p1, p2}, Lcom/android/nas/operation/NasLifecycleOpManager;->f(Lo4/l;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/nas/operation/b;->b:Lo4/l;

    iget-object v1, p0, Lcom/android/nas/operation/b;->c:Ljava/util/List;

    invoke-static {v0, v1, p1, p2}, Lcom/android/nas/operation/NasLifecycleOpManager;->g(Lo4/l;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
