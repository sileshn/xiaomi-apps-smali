.class public final synthetic LY4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LY4/w;


# direct methods
.method public synthetic constructor <init>(LY4/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY4/v;->a:LY4/w;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, LY4/v;->a:LY4/w;

    iput-object p1, p0, LY4/w;->L:Lmiuix/appcompat/app/i;

    return-void
.end method
