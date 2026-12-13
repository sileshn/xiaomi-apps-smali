.class public final synthetic Lmiuix/navigator/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lmiuix/navigator/EditDialogFragment;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Lmiuix/appcompat/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/EditDialogFragment;Landroid/view/View;Landroid/widget/EditText;Lmiuix/appcompat/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/c;->a:Lmiuix/navigator/EditDialogFragment;

    iput-object p2, p0, Lmiuix/navigator/c;->b:Landroid/view/View;

    iput-object p3, p0, Lmiuix/navigator/c;->c:Landroid/widget/EditText;

    iput-object p4, p0, Lmiuix/navigator/c;->d:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/c;->c:Landroid/widget/EditText;

    iget-object v1, p0, Lmiuix/navigator/c;->a:Lmiuix/navigator/EditDialogFragment;

    iget-object v2, p0, Lmiuix/navigator/c;->b:Landroid/view/View;

    iget-object p0, p0, Lmiuix/navigator/c;->d:Lmiuix/appcompat/app/AlertDialog;

    invoke-static {v1, v2, v0, p0, p1}, Lmiuix/navigator/EditDialogFragment;->i(Lmiuix/navigator/EditDialogFragment;Landroid/view/View;Landroid/widget/EditText;Lmiuix/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
