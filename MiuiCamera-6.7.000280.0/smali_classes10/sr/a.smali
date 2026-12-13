.class public final synthetic Lsr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lsr/f;


# direct methods
.method public synthetic constructor <init>(Lsr/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr/a;->a:Lsr/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Lsr/a;->a:Lsr/f;

    const/4 p1, 0x0

    iput-object p1, p0, Lsr/f;->g:Lmiuix/appcompat/app/i;

    iget-object p0, p0, Lsr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
