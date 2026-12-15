.class public final synthetic Lmiuix/navigator/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lmiuix/navigator/EditDialogFragment;

.field public final synthetic b:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/EditDialogFragment;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/d;->a:Lmiuix/navigator/EditDialogFragment;

    iput-object p2, p0, Lmiuix/navigator/d;->b:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/d;->b:Landroid/widget/EditText;

    iget-object p0, p0, Lmiuix/navigator/d;->a:Lmiuix/navigator/EditDialogFragment;

    invoke-static {p0, v0, p1}, Lmiuix/navigator/EditDialogFragment;->y0(Lmiuix/navigator/EditDialogFragment;Landroid/widget/EditText;Landroid/content/DialogInterface;)V

    return-void
.end method
