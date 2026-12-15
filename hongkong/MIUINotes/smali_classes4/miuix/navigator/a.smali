.class public final synthetic Lmiuix/navigator/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lmiuix/navigator/EditDialogFragment;

.field public final synthetic b:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/EditDialogFragment;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/a;->a:Lmiuix/navigator/EditDialogFragment;

    iput-object p2, p0, Lmiuix/navigator/a;->b:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/a;->a:Lmiuix/navigator/EditDialogFragment;

    iget-object p0, p0, Lmiuix/navigator/a;->b:Landroid/widget/EditText;

    invoke-static {v0, p0, p1, p2}, Lmiuix/navigator/EditDialogFragment;->z0(Lmiuix/navigator/EditDialogFragment;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V

    return-void
.end method
