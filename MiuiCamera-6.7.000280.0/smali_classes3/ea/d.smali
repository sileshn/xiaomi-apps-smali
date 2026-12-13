.class public final synthetic Lea/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lea/E;


# direct methods
.method public synthetic constructor <init>(Lea/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/d;->a:Lea/E;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lea/d;->a:Lea/E;

    const/4 p1, 0x0

    iput-object p1, p0, Lea/E;->c0:Lmiuix/appcompat/app/i;

    iput-object p1, p0, Lea/E;->b0:Landroid/widget/TextView;

    return-void
.end method
